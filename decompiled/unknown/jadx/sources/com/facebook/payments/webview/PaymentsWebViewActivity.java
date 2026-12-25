package com.facebook.payments.webview;

import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C66236WJp;
import X.C68804XcB;
import X.KDB;
import X.XCP;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;

/* loaded from: classes13.dex */
public class PaymentsWebViewActivity extends FbFragmentActivity {
    public C68804XcB A00;
    public C66236WJp A01;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        super.A2Z(fragment);
        if (fragment instanceof C66236WJp) {
            ((C66236WJp) fragment).A05 = new XCP(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804863);
        PaymentsWebViewParams paymentsWebViewParams = (PaymentsWebViewParams) getIntent().getParcelableExtra("payments_webview_params");
        if (paymentsWebViewParams != null && paymentsWebViewParams.A05) {
            setRequestedOrientation(1);
        }
        C66236WJp c66236WJp = (C66236WJp) Dar().A0a("payments_webview_tag");
        this.A01 = c66236WJp;
        if (c66236WJp == null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("payments_webview_params", paymentsWebViewParams);
            C66236WJp c66236WJp2 = new C66236WJp();
            c66236WJp2.setArguments(A06);
            this.A01 = c66236WJp2;
            C0AJ A0E = KDB.A0E(this);
            A0E.A0S(this.A01, "payments_webview_tag", 2131430985);
            A0E.A06();
        }
        C68804XcB.A01(this, PaymentsDecoratorAnimation.A01);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        C68804XcB c68804XcB = new C68804XcB();
        this.A00 = c68804XcB;
        c68804XcB.A04(this, PaymentsTitleBarStyle.A05);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C68804XcB.A00(this, PaymentsDecoratorAnimation.A01);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C66236WJp c66236WJp = this.A01;
        if (c66236WJp == null || !c66236WJp.Evl()) {
            super.onBackPressed();
            setResult(0);
            finish();
        }
    }
}
