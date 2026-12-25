package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* loaded from: classes7.dex */
public abstract class FYV {
    public static long A00() {
        return A06(20);
    }

    public static long A01() {
        return A06(22);
    }

    public static final long A02(double d) {
        return A05((float) d, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER);
    }

    public static final long A03(double d) {
        return A05((float) d, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
    }

    public static final long A04(float f) {
        return A05(f, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
    }

    public static final long A05(float f, long j) {
        long A0C = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(f), j);
        long j2 = C98223hbN.A01;
        return A0C;
    }

    public static final long A06(int i) {
        return A05(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
    }

    public static C27720Dxi A07() {
        long A06 = A06(17);
        long A062 = A06(22);
        long j = C98273hck.A01;
        C27720Dxi c27720Dxi = C27720Dxi.A03;
        return new C27720Dxi(null, null, null, C99695iAB.A04, 0, 0, 4278190599L << 32, A06, C98223hbN.A01, C98273hck.A06, A062);
    }

    public static C27720Dxi A08(C27720Dxi c27720Dxi, int i, int i2) {
        C27720Dxi A01;
        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16646015, 0L, 0L, A06(i2), A06(i));
        return A01;
    }

    public static final void A09(long j) {
        long j2 = C98223hbN.A01;
        if ((j & 1095216660480L) == 0) {
            throw AnonymousClass001.A0P("Cannot perform operation for Unspecified type.");
        }
    }
}
