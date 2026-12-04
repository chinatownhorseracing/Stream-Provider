sealed class TimerState {
  final int duration;
  const TimerState(this.duration);
}

final class TimerInitial extends TimerState {
  const TimerInitial(super.duration);

  @override
  String toString() => 'TimerInitial(duration: $duration)';
}
