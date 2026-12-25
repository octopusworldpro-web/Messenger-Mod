package X;

/* renamed from: X.gua, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96337gua {
    public static final boolean A00(C58808Sw6 c58808Sw6, long j) {
        if (!((AbstractC98710hps) c58808Sw6).A03.A09) {
            return false;
        }
        C93035fnZ c93035fnZ = AbstractC98270hcc.A03(c58808Sw6).A0g.A05;
        if (!AbstractC98710hps.A0H(c93035fnZ)) {
            return false;
        }
        long Eft = c93035fnZ.Eft(0L);
        float A00 = AbstractC27619Dvz.A00(Eft);
        float A01 = AbstractC27619Dvz.A01(Eft, 4294967295L);
        long j2 = c58808Sw6.A00;
        float f = ((int) (j2 >> 32)) + A00;
        float f2 = ((int) (j2 & 4294967295L)) + A01;
        float A002 = AbstractC27619Dvz.A00(j);
        if (A00 > A002 || A002 > f) {
            return false;
        }
        float A012 = AbstractC27619Dvz.A01(j, 4294967295L);
        return A01 <= A012 && A012 <= f2;
    }
}
