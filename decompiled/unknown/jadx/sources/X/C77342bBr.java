package X;

/* renamed from: X.bBr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77342bBr implements InterfaceC38690Jnc {
    public final /* synthetic */ ZDY A00;

    public C77342bBr(ZDY zdy) {
        this.A00 = zdy;
    }

    @Override // X.InterfaceC38690Jnc
    public void FAU() {
        ZDY zdy = this.A00;
        if (zdy.A02.get()) {
            AbstractC71803Yog.A0L(zdy.A08).A03(C72658ZDw.A00);
            AbstractC71803Yog.A0L(zdy.A08).A09.Gd6("OxygenInstallSDK_Error", "failed to fetch social proof data");
        }
    }

    @Override // X.InterfaceC38690Jnc
    public void Fi3(C74772aG0 c74772aG0) {
        ZDY zdy = this.A00;
        if (zdy.A02.get()) {
            AbstractC71803Yog.A0L(zdy.A08).A03(C72659ZDx.A00);
            ((C72144YwD) zdy.A04.getValue()).A01.postValue(c74772aG0);
        }
    }
}
