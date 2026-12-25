package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class W3B extends C3G7 {
    public final C8P1 A00;
    public final C58575Srw A01;
    public final AbstractC65412VsB A02;
    public final List A03;
    public final boolean A04;
    public final C1Yw A05;
    public final InterfaceC71446Yic A06;
    public final InterfaceC71217Yef A07;
    public final Object A08;
    public final boolean A09;

    public W3B(C1Yw c1Yw, InterfaceC71446Yic interfaceC71446Yic, C8P1 c8p1, InterfaceC71217Yef interfaceC71217Yef, C58575Srw c58575Srw, AbstractC65412VsB abstractC65412VsB, Object obj, List list, boolean z, boolean z2) {
        C65054Vlt.A14(interfaceC71446Yic);
        C65054Vlt.A11(c1Yw);
        this.A00 = c8p1;
        this.A06 = interfaceC71446Yic;
        this.A08 = obj;
        this.A02 = abstractC65412VsB;
        this.A07 = interfaceC71217Yef;
        this.A03 = list;
        this.A04 = z;
        this.A01 = c58575Srw;
        this.A05 = c1Yw;
        this.A09 = z2;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A13(c43422Lh);
        if (this.A09) {
            c43422Lh.A0E.A0L(InterfaceC71025YbV.class);
        }
        C1TF A0s = AbstractC23096Bae.A0s(c43422Lh, W3N.A00, new KFN(c43422Lh, this));
        C8P1 c8p1 = this.A00;
        return new C43502Lq(this.A05, new W3C(this.A06, c8p1, this.A07, this.A08), A0s);
    }
}
