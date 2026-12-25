package com.facebook.payments.simplescreen;

import X.AbstractC23095Bad;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C66234WJn;
import X.C68804XcB;
import X.KDB;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.simplescreen.model.PaymentsSimpleScreenParams;

/* loaded from: classes13.dex */
public class PaymentsSimpleScreenActivity extends FbFragmentActivity {
    public C68804XcB A00;
    public PaymentsSimpleScreenParams A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803656);
        if (Dar().A0a("fragment_tag") == null) {
            C0AJ A0E = KDB.A0E(this);
            PaymentsSimpleScreenParams paymentsSimpleScreenParams = this.A01;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_screen_params", paymentsSimpleScreenParams);
            C66234WJn c66234WJn = new C66234WJn();
            c66234WJn.setArguments(A06);
            A0E.A0S(c66234WJn, "fragment_tag", 2131429340);
            A0E.A06();
        }
        C68804XcB.A01(this, this.A01.A00().paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A00 = new C68804XcB();
        this.A01 = (PaymentsSimpleScreenParams) AbstractC23095Bad.A05(this).getParcelable("extra_screen_params");
        C68804XcB c68804XcB = this.A00;
        c68804XcB.getClass();
        c68804XcB.A04(this, this.A01.A00().paymentsTitleBarStyle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C68804XcB.A00(this, this.A01.A00().paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC65052Vlq.A0K(Dar(), "fragment_tag");
        super.onBackPressed();
    }
}
