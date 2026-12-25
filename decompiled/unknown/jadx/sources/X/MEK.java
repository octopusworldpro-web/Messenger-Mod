package X;

import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionDialog;

/* loaded from: classes9.dex */
public final class MEK implements InterfaceC44628Mf1 {
    public final /* synthetic */ C41569KwH A00;
    public final /* synthetic */ boolean A01;

    public MEK(C41569KwH c41569KwH, boolean z) {
        this.A01 = z;
        this.A00 = c41569KwH;
    }

    @Override // X.InterfaceC44628Mf1
    public void FAU() {
        C41569KwH c41569KwH = this.A00;
        C72Z c72z = c41569KwH.A03;
        if (c72z == null) {
            C65054Vlt.A1C("snackbar");
            throw C0PS.createAndThrow();
        }
        c72z.A04(c41569KwH.requireView(), AbstractC23094Bac.A0K(c41569KwH), AbstractC23094Bac.A0W(c41569KwH, 2132024550));
        C41569KwH.A05(EnumC73610ZwO.FAIL, c41569KwH, this.A01);
    }

    @Override // X.InterfaceC44628Mf1
    public void onSuccess() {
        boolean z = this.A01;
        if (z) {
            C41569KwH c41569KwH = this.A00;
            C166378Px c166378Px = (C166378Px) c41569KwH.A07.DrS();
            if (c41569KwH.A00 == null) {
                AbstractC213519w.A1L();
            } else if (c166378Px.A00()) {
                NudityProtectionDialog nudityProtectionDialog = new NudityProtectionDialog();
                nudityProtectionDialog.A00 = new C57267SOo(c41569KwH, 17);
                nudityProtectionDialog.A01 = new C80139byZ(c41569KwH, 67);
                nudityProtectionDialog.A1V(c41569KwH.mFragmentManager, "nudity_protection_dialog");
                C42312LWm c42312LWm = c41569KwH.A01;
                if (c42312LWm == null) {
                    AbstractC23093Bab.A18();
                } else {
                    C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_DIALOG_IMPRESSION, EnumC73610ZwO.SUCCESS, EnumC166368Pw.SETTINGS, c42312LWm);
                }
            }
            throw C0PS.createAndThrow();
        }
        C41569KwH c41569KwH2 = this.A00;
        c41569KwH2.A1x();
        C41569KwH.A05(EnumC73610ZwO.SUCCESS, c41569KwH2, z);
    }
}
