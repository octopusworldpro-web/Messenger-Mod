package X;

/* renamed from: X.WKe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66250WKe extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C66250WKe(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC71569Yks CYP;
        boolean EVd;
        boolean z;
        InterfaceC71568Ykr CYO;
        if (this.$t != 0) {
            ((C37102Iup) this.A00).A00.A02(this.A01, 0L);
            return;
        }
        InterfaceC71690Ymp interfaceC71690Ymp = (InterfaceC71690Ymp) obj;
        if (this.A01) {
            if (interfaceC71690Ymp != null && (CYO = interfaceC71690Ymp.CYO()) != null) {
                EVd = CYO.EVd();
                z = AbstractC213619x.A1a(EVd);
            }
            z = false;
        } else {
            if (interfaceC71690Ymp != null && (CYP = interfaceC71690Ymp.CYP()) != null) {
                EVd = CYP.EVd();
                z = AbstractC213619x.A1a(EVd);
            }
            z = false;
        }
        AbstractC213619x.A1W(z, ((XAY) this.A00).A00);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t == 0) {
            AbstractC213619x.A1W(false, ((XAY) this.A00).A00);
        }
    }
}
