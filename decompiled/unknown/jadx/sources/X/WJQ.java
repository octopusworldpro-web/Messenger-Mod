package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.widget.text.BetterButton;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WJQ extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RiskIntroductionFragment";
    public FbUserSession A00;
    public C0A3 A01;
    public String A02;
    public BetterButton A03;
    public BetterTextView A04;
    public BetterTextView A05;
    public final C139306y2 A06 = AbstractC65050Vlo.A0e();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A01 = AbstractC23097Baf.A0m();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1376221642);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132805018);
        C07F.A08(2143215018, A02);
        return A0U;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        BetterTextView betterTextView;
        int i;
        WJj wJj;
        this.A04 = AbstractC65051Vlp.A0i(view, 2131431456);
        Bundle bundle2 = this.mArguments;
        bundle2.getClass();
        Object obj = bundle2.get("screen_data");
        this.A02 = this.mArguments.getString("transaction_id");
        obj.getClass();
        String str = ((ScreenData) obj).mIntroReason;
        switch (str.hashCode()) {
            case -1060382265:
                if (str.equals("VERIFICATION_REASON_COMPLIANCE_LIFETIME_2000")) {
                    betterTextView = this.A04;
                    i = 2132037560;
                    betterTextView.setText(i);
                    break;
                }
                break;
            case -685003834:
                if (str.equals("VERIFICATION_REASON_RISK")) {
                    betterTextView = this.A04;
                    i = 2132037562;
                    betterTextView.setText(i);
                    break;
                }
                break;
            case -580071614:
                if (str.equals("VERIFICATION_REASON_COMPLIANCE_WEEKLY_300")) {
                    betterTextView = this.A04;
                    i = 2132037561;
                    betterTextView.setText(i);
                    break;
                }
                break;
        }
        if (bundle == null && (wJj = (WJj) this.mParentFragment) != null) {
            wJj.A1r(EnumC67200WnF.IDV_INTRO);
        }
        BetterTextView A0i = AbstractC65051Vlp.A0i(view, 2131431458);
        this.A05 = A0i;
        ViewOnClickListenerC69162XkI.A01(A0i, this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        BetterButton betterButton = (BetterButton) C0B6.A01(view, 2131431457);
        this.A03 = betterButton;
        ViewOnClickListenerC69162XkI.A01(betterButton, this, 125);
        C65062Vm2.A1K(this).A0G().clear();
    }
}
