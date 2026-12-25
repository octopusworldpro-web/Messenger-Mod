package X;

/* renamed from: X.85M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C85M implements InterfaceC22831BQm {
    @Override // X.InterfaceC22831BQm
    public float CfN(C7OR c7or, float f, int i) {
        int i2 = c7or.desiredBuffer;
        int i3 = i - i2;
        if (!AbstractC213719y.A1M(Math.abs(i3), c7or.desiredBufferAcceptableErrorMs)) {
            if (i3 >= c7or.adjustSpeedTopThresholdMs || i2 - i >= c7or.adjustSpeedBottomThresholdMs) {
                return i > i2 ? ((float) c7or.streamLatencyMaxSpeedDelta) + 1.0f : 1.0f - ((float) c7or.streamLatencyMinSpeedDelta);
            }
            if (!c7or.simpleSpeedControllerStopAtDesiredBuffer) {
                return f;
            }
            if ((f <= 1.0f || i > i2) && (f >= 1.0f || i < i2)) {
                return f;
            }
        }
        return 1.0f;
    }
}
