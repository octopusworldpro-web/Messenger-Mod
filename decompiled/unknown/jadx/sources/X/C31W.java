package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.31W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31W {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;

    public C31W(long j, long j2, long j3, long j4) {
        this.A03 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A00 = j4;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{single=(");
        A0x.append(this.A03);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0x.append(this.A01);
        A0x.append("), batch=(");
        A0x.append(this.A02);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0x.append(this.A00);
        return AnonymousClass001.A0k(")}", A0x);
    }
}
