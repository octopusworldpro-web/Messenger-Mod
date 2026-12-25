package X;

/* renamed from: X.hVp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98018hVp {
    public static final AbstractC92754fiu A00 = new C92751fir(new C92405fbd(0));
    public static final AbstractC92754fiu A01 = AbstractC92754fiu.A00(3);

    public static final long A00(C96022gpF c96022gpF, Integer num) {
        switch (num.intValue()) {
            case 3:
                return c96022gpF.A03;
            case 4:
                return c96022gpF.A04;
            case 5:
                return c96022gpF.A05;
            case 9:
                return c96022gpF.A09;
            case 17:
                return c96022gpF.A0D;
            case 18:
                return c96022gpF.A0E;
            case 24:
                return c96022gpF.A0I;
            case 25:
                return c96022gpF.A0J;
            case 29:
                return c96022gpF.A0L;
            case 30:
                return c96022gpF.A0M;
            case 37:
                return c96022gpF.A0R;
            case 39:
                return c96022gpF.A0T;
            default:
                return C98273hck.A06;
        }
    }

    public static final long A01(InterfaceC05310Qg interfaceC05310Qg, long j) {
        long j2;
        interfaceC05310Qg.Gel(-1680936624);
        C96022gpF A012 = FPK.A01(interfaceC05310Qg);
        long j3 = A012.A0J;
        long j4 = C98273hck.A01;
        if (j == j3) {
            j2 = A012.A09;
        } else if (j == A012.A0M) {
            j2 = A012.A0B;
        } else if (j == A012.A0Y) {
            j2 = A012.A0F;
        } else if (j == A012.A00) {
            j2 = A012.A06;
        } else if (j == A012.A01) {
            j2 = A012.A07;
        } else if (j == A012.A0K) {
            j2 = A012.A0A;
        } else if (j == A012.A0N) {
            j2 = A012.A0C;
        } else if (j == A012.A0Z) {
            j2 = A012.A0G;
        } else if (j == A012.A02) {
            j2 = A012.A08;
        } else if (j == A012.A05) {
            j2 = A012.A03;
        } else {
            if (j != A012.A0O) {
                if (j == A012.A0X) {
                    j2 = A012.A0E;
                } else if (j != A012.A0P && j != A012.A0Q && j != A012.A0R && j != A012.A0S && j != A012.A0T && j != A012.A0U) {
                    j2 = C98273hck.A06;
                }
            }
            j2 = A012.A0D;
        }
        if (j2 == 16) {
            j2 = ((C98273hck) AbstractC27619Dvz.A0R((C05370Qn) interfaceC05310Qg, AbstractC28755Ecx.A00)).A00;
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return j2;
    }
}
