package X;

import java.util.List;

/* renamed from: X.iRo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100511iRo implements InterfaceC101306ikY {
    @Override // X.InterfaceC101306ikY
    public C100507iRj Ftn(List list, C97048h7w c97048h7w) {
        C100508iRk A00;
        boolean A1N = AbstractC213719y.A1N(0, c97048h7w, list);
        C100507iRj c100507iRj = new C100507iRj();
        C97293hDa c97293hDa = new C97293hDa();
        C98200haa c100971idG = new C100971idG(list, c97048h7w);
        while (C98200haa.A01(c100971idG, 0) != null) {
            if (C65054Vlt.areEqual(C98200haa.A01(c100971idG, 0), AbstractC96755h2a.A0G) && C65054Vlt.areEqual(c100971idG.A05(A1N ? 1 : 0), AbstractC96755h2a.A0N) && ((A00 = C100512iRp.A00(null, c100971idG.A06())) != null || (A00 = C100513iRq.A01(c100971idG.A06())) != null)) {
                int i = c100971idG.A00;
                C98200haa c98200haa = A00.A02;
                c100507iRj.A00.add(new C97905hQn(C98200haa.A00(c98200haa, i), h2V.A0E));
                c100507iRj.A00(A00);
                c100971idG = c98200haa.A06();
            } else {
                c97293hDa.A01(c100971idG.A00);
                c100971idG = c100971idG.A06();
            }
        }
        c100507iRj.A01.add(c97293hDa.A00());
        return c100507iRj;
    }
}
