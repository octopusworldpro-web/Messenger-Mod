package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OvT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50042OvT implements InterfaceC91708fPz {
    public final /* synthetic */ C61990UWn A00;
    public final /* synthetic */ C45456Mso A01;

    public C50042OvT(C61990UWn c61990UWn, C45456Mso c45456Mso) {
        this.A00 = c61990UWn;
        this.A01 = c45456Mso;
    }

    @Override // X.InterfaceC91708fPz
    public void FCW(EnumC84114dAv enumC84114dAv) {
        C65054Vlt.A13(enumC84114dAv);
        C45456Mso c45456Mso = this.A01;
        if (this.A00.A06) {
            AbstractC110074lXA.A05(c45456Mso.A01, c45456Mso.A06, new C58007Si3(c45456Mso, enumC84114dAv, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        } else {
            c45456Mso.post(new RunnableC50372P3o(c45456Mso));
            c45456Mso.A0C.invoke(enumC84114dAv);
        }
    }

    @Override // X.InterfaceC91708fPz
    public void Fol() {
        C45456Mso c45456Mso = this.A01;
        c45456Mso.A0F = true;
        c45456Mso.A09.invoke();
    }

    @Override // X.InterfaceC91708fPz
    public void Fp3() {
        if (this.A00.A04) {
            C45456Mso.A06(this.A01);
        }
    }

    @Override // X.InterfaceC91708fPz
    public void Fp4(int i, int i2) {
        AbstractC27618Dvy.A1T(Integer.valueOf(i), this.A01.A0E, i2);
    }

    @Override // X.InterfaceC91708fPz
    public void FpJ() {
        this.A01.A0A.invoke();
    }
}
