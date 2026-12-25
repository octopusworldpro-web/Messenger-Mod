package X;

/* renamed from: X.LLe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42025LLe {
    public static void A00(C42449LcD c42449LcD, C51462kF c51462kF, C26271Yu c26271Yu) {
        int i;
        int i2;
        c51462kF.A2F(c42449LcD.A01);
        c26271Yu.A0I = c42449LcD.A02;
        c51462kF.A2M(c42449LcD.A04);
        switch (c42449LcD.A0C.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 0;
                break;
        }
        c26271Yu.A0B = i;
        switch (c42449LcD.A0B.intValue()) {
            case 1:
                i2 = 1;
                break;
            case 2:
                i2 = 2;
                break;
            default:
                i2 = 0;
                break;
        }
        c26271Yu.A09 = i2;
        c26271Yu.A0C = 1 - c42449LcD.A0D.intValue() != 0 ? 0 : 1;
        c51462kF.A2N(c42449LcD.A08);
        c26271Yu.A0f = c42449LcD.A0H;
    }
}
