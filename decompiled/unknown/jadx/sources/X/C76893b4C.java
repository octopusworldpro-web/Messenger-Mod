package X;

import java.util.List;

/* renamed from: X.b4C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76893b4C implements InterfaceC80497c4v {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76614atL A01;
    public final /* synthetic */ ZsW A02;

    public C76893b4C(C76614atL c76614atL, ZsW zsW, int i) {
        this.A01 = c76614atL;
        this.A00 = i;
        this.A02 = zsW;
    }

    @Override // X.InterfaceC80497c4v
    public final void Fab(List list) {
        String A0i;
        C76689avF c76689avF = this.A01.A03;
        List A08 = C68N.A08(c76689avF, list);
        Integer valueOf = Integer.valueOf(this.A00);
        ZsW zsW = this.A02;
        C65054Vlt.A13(c76689avF);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C76327alu c76327alu = new C76327alu(zsW, C0PC.A00);
        if (c76689avF.A0W != null) {
            AbstractC76727awG.A0I(c76689avF.A09(), c76327alu.A01);
        }
        c76689avF.A0E.A04(c76689avF.A0i);
        C76698avQ A09 = c76689avF.A09();
        C65054Vlt.A13(A09);
        java.util.Map map = A09.A05.A08;
        if (map != null && (A0i = AnonymousClass001.A0i("selectedFieldValue", map)) != null && A0i.length() == 0) {
            AbstractC76526aqq.A03(c76327alu, c76689avF, null);
        } else if (!C76698avQ.A03(c76689avF).A06 && AbstractC76874b3s.A04(c76689avF.A0F, true) && !AbstractC76046afm.A01(c76689avF)) {
            return;
        }
        AbstractC76595at1.A02(c76327alu, c76689avF, null);
        if (!A08.isEmpty()) {
            c74537aC0.A0C.A01 = A08;
        }
        if (AbstractC76874b3s.A06(c76689avF.A0F, true)) {
            c74537aC0.A0E = c74537aC0.A0F;
        }
        AbstractC74913aIO.A00(c76327alu, c76689avF, valueOf);
    }
}
