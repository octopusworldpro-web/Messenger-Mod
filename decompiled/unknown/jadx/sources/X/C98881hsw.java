package X;

/* renamed from: X.hsw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98881hsw implements InterfaceC101612ire {
    public final /* synthetic */ C93332ftI A00;
    public final /* synthetic */ boolean A01;

    public C98881hsw(C93332ftI c93332ftI, boolean z) {
        this.A00 = c93332ftI;
        this.A01 = z;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        C93332ftI.A05(this.A00, th);
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        C93332ftI c93332ftI = this.A00;
        AbstractC93333ftJ.A08(c93332ftI, null, "PIN_ADDRESS_SHARED");
        ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI).A00).A09();
        if (this.A01) {
            return;
        }
        c93332ftI.A0D.A05(C0PC.A0C);
    }
}
