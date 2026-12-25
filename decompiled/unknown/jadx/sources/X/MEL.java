package X;

import android.view.View;
import com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view.NudityProtectionUpsellNuxFragment;

/* loaded from: classes9.dex */
public final class MEL implements InterfaceC44628Mf1 {
    public final C72Z A00;
    public final /* synthetic */ NudityProtectionUpsellNuxFragment A01;

    public MEL(NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment) {
        this.A01 = nudityProtectionUpsellNuxFragment;
        this.A00 = AbstractC23098Bag.A0W(nudityProtectionUpsellNuxFragment);
    }

    @Override // X.InterfaceC44628Mf1
    public void FAU() {
        C72Z c72z = this.A00;
        NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment = this.A01;
        c72z.A04(nudityProtectionUpsellNuxFragment.requireView(), nudityProtectionUpsellNuxFragment.A21(), AbstractC23094Bac.A0W(nudityProtectionUpsellNuxFragment, 2132024550));
        C42312LWm c42312LWm = nudityProtectionUpsellNuxFragment.A01;
        if (c42312LWm == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        EnumC166368Pw enumC166368Pw = EnumC166368Pw.REPORT_UPSELL;
        C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_IN, EnumC73610ZwO.FAIL, enumC166368Pw, c42312LWm);
    }

    @Override // X.InterfaceC44628Mf1
    public void onSuccess() {
        NudityProtectionUpsellNuxFragment nudityProtectionUpsellNuxFragment = this.A01;
        View A07 = KDE.A07(nudityProtectionUpsellNuxFragment);
        C166378Px c166378Px = new C166378Px();
        if (nudityProtectionUpsellNuxFragment.A00 == null) {
            AbstractC213519w.A1L();
        } else {
            this.A00.A04(A07, nudityProtectionUpsellNuxFragment.A21(), AbstractC23094Bac.A0W(nudityProtectionUpsellNuxFragment, c166378Px.A00() ? 2132038780 : 2132039085));
            nudityProtectionUpsellNuxFragment.A1Y();
            C42312LWm c42312LWm = nudityProtectionUpsellNuxFragment.A01;
            if (c42312LWm != null) {
                C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_IN, EnumC73610ZwO.SUCCESS, EnumC166368Pw.REPORT_UPSELL, c42312LWm);
                return;
            }
            AbstractC23093Bab.A18();
        }
        throw C0PS.createAndThrow();
    }
}
