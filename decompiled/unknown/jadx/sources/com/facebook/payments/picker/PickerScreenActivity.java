package com.facebook.payments.picker;

import X.AbstractC23095Bad;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C68804XcB;
import X.KDB;
import X.WK2;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.picker.model.PickerScreenConfig;

/* loaded from: classes13.dex */
public class PickerScreenActivity extends FbFragmentActivity {
    public C68804XcB A00;
    public PickerScreenConfig A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804008);
        PaymentsDecoratorParams paymentsDecoratorParams = ((PaymentMethodsPickerScreenConfig) this.A01).A00.styleParams.paymentsDecoratorParams;
        C68804XcB.A02(this, paymentsDecoratorParams.paymentsTitleBarStyle, paymentsDecoratorParams.isFullScreenModal);
        if (bundle == null) {
            C0AJ A0E = KDB.A0E(this);
            PickerScreenConfig pickerScreenConfig = this.A01;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_picker_screen_config", pickerScreenConfig);
            WK2 wk2 = new WK2();
            wk2.setArguments(A06);
            A0E.A0S(wk2, "picker_screen_fragment_tag", 2131429341);
            A0E.A06();
        }
        C68804XcB.A01(this, ((PaymentMethodsPickerScreenConfig) this.A01).A00.styleParams.paymentsDecoratorParams.paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A00 = new C68804XcB();
        this.A01 = (PickerScreenConfig) AbstractC23095Bad.A05(this).getParcelable("extra_picker_screen_config");
        C68804XcB c68804XcB = this.A00;
        FbUserSession A2c = A2c();
        PaymentsDecoratorParams paymentsDecoratorParams = ((PaymentMethodsPickerScreenConfig) this.A01).A00.styleParams.paymentsDecoratorParams;
        c68804XcB.A03(this, A2c, paymentsDecoratorParams.paymentsTitleBarStyle, paymentsDecoratorParams.isFullScreenModal);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        PickerScreenConfig pickerScreenConfig = this.A01;
        if (pickerScreenConfig != null) {
            C68804XcB.A00(this, ((PaymentMethodsPickerScreenConfig) pickerScreenConfig).A00.styleParams.paymentsDecoratorParams.paymentsDecoratorAnimation);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC65052Vlq.A0K(Dar(), "picker_screen_fragment_tag");
        super.onBackPressed();
    }
}
