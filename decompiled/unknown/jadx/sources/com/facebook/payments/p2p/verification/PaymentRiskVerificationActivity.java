package com.facebook.payments.p2p.verification;

import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C139306y2;
import X.C66207WHc;
import X.C68664XWu;
import X.C6y6;
import X.C70109Y1h;
import X.EnumC67066WkZ;
import X.EnumC67201WnG;
import X.EnumC67213WnS;
import X.InterfaceC70995Yb1;
import X.InterfaceC71142YdR;
import X.KDB;
import X.ViewOnClickListenerC69162XkI;
import X.WJj;
import android.os.Bundle;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.dialog.PaymentsConfirmDialogFragment;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public class PaymentRiskVerificationActivity extends FbFragmentActivity implements InterfaceC70995Yb1 {
    public Toolbar A00;
    public WJj A01;
    public String A02;
    public String A03;
    public final C6y6 A04 = AbstractC65050Vlo.A0f();
    public final C139306y2 A06 = AbstractC65050Vlo.A0e();
    public final InterfaceC71142YdR A05 = new C70109Y1h(this, 5);

    public static void A0N(PaymentRiskVerificationActivity paymentRiskVerificationActivity) {
        String A00;
        EnumC67066WkZ enumC67066WkZ;
        WJj wJj = paymentRiskVerificationActivity.A01;
        if (wJj == null || (enumC67066WkZ = wJj.A01) == null || enumC67066WkZ.isTerminal) {
            A00 = AbstractC27616Dvw.A00(622);
        } else {
            User A002 = AbstractC32166Gq1.A0F().A00(paymentRiskVerificationActivity);
            if (A002 == null) {
                A00 = "no_viewer";
            } else {
                if (!A002.A18.equals(paymentRiskVerificationActivity.A02)) {
                    WJj wJj2 = paymentRiskVerificationActivity.A01;
                    if (wJj2 != null) {
                        WJj.A03(EnumC67201WnG.CANCEL, wJj2, "prompted");
                    }
                    PaymentsConfirmDialogFragment.A03(paymentRiskVerificationActivity.getString(2132037554), paymentRiskVerificationActivity.getString(2132037551), paymentRiskVerificationActivity.getString(2132037552), paymentRiskVerificationActivity.getString(2132037553)).A1V(paymentRiskVerificationActivity.Dar(), "risk_flow_exit_confirm_dialog_fragment_tag");
                    return;
                }
                A00 = "receiver_silent_exit";
            }
        }
        WJj wJj3 = paymentRiskVerificationActivity.A01;
        if (wJj3 != null) {
            WJj.A03(EnumC67201WnG.CANCEL, wJj3, A00);
        }
        paymentRiskVerificationActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        super.A2Z(fragment);
        if (fragment instanceof PaymentsConfirmDialogFragment) {
            ((PaymentsConfirmDialogFragment) fragment).A00 = this.A05;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803721);
        Toolbar toolbar = (Toolbar) A2a(2131432329);
        this.A00 = toolbar;
        toolbar.A0M(2132037548);
        ViewOnClickListenerC69162XkI.A02(toolbar, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        this.A03 = getIntent().getStringExtra("transaction_id");
        this.A02 = getIntent().getStringExtra("recipient_id");
        WJj wJj = (WJj) Dar().A0a("payment_risk_verification_controller_fragment_tag");
        this.A01 = wJj;
        if (wJj == null) {
            String str = this.A03;
            String str2 = this.A02;
            WJj wJj2 = new WJj();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("transaction_id", str);
            A06.putString("recipient_id", str2);
            wJj2.setArguments(A06);
            this.A01 = wJj2;
            C0AJ A0E = KDB.A0E(this);
            A0E.A0R(this.A01, "payment_risk_verification_controller_fragment_tag", 2131429340);
            A0E.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        String obj;
        C0HG.A00(this);
        if (this.A01 != null) {
            C139306y2 c139306y2 = this.A06;
            FbUserSession A2c = A2c();
            C68664XWu A04 = C66207WHc.A04("back_click");
            A04.A04(EnumC67213WnS.A0D);
            EnumC67066WkZ enumC67066WkZ = this.A01.A01;
            if (enumC67066WkZ != null && (obj = enumC67066WkZ.toString()) != null) {
                A04.A00.A0D("risk_step", obj);
            }
            C68664XWu.A00(A2c, c139306y2, A04, this.A03);
            EnumC67201WnG enumC67201WnG = EnumC67201WnG.BACK;
            WJj wJj = this.A01;
            if (wJj != null) {
                wJj.A1q(enumC67201WnG, WJj.A01(wJj.A01));
            }
        }
        A0N(this);
    }
}
