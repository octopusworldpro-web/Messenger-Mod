package X;

/* renamed from: X.bBs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77343bBs implements InterfaceC38690Jnc {
    public final /* synthetic */ ZDX A00;

    public C77343bBs(ZDX zdx) {
        this.A00 = zdx;
    }

    @Override // X.InterfaceC38690Jnc
    public void FAU() {
        ZDX zdx = this.A00;
        if (zdx.A03.get()) {
            AbstractC71803Yog.A0L(zdx.A08).A03(C72658ZDw.A00);
            AbstractC71803Yog.A0L(zdx.A08).A09.Gd6("OxygenInstallSDK_Error", "failed to fetch social proof data");
        }
    }

    @Override // X.InterfaceC38690Jnc
    public void Fi3(C74772aG0 c74772aG0) {
        ZDX zdx = this.A00;
        if (zdx.A03.get()) {
            AbstractC71803Yog.A0L(zdx.A08).A03(C72659ZDx.A00);
            ((C72144YwD) zdx.A04.getValue()).A01.postValue(c74772aG0);
        }
    }
}
