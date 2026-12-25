package com.facebook.rtc.activities.integrityprecall;

import X.AT1;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC42770LkR;
import X.C07F;
import X.C43440M0t;
import X.C55496ReS;
import X.C57822wX;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C65069VmC;
import X.C68534XOz;
import X.C96084q1;
import X.KFQ;
import X.W04;
import X.W05;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MinorSafetyNoticeActivity extends FbFragmentActivity {
    public AT1 A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        AT1 at1;
        super.A2j();
        if ((isFinishing() || getIntent().getBooleanExtra(C5N8.A00(808), false)) && (at1 = this.A00) != null) {
            if (AT1.A02(this, at1)) {
                AT1.A04(at1);
            } else {
                C96084q1.A01("JoinerTransparencyController", "Closed notice screen has no waiting call, ending none", new Object[0]);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        if (getIntent().getBooleanExtra(C5N8.A00(808), false)) {
            Dar().A1L(new KFQ(this, 11), false);
            AT1 at1 = (AT1) AbstractC21971Cx.A05(A2c(), 65915);
            this.A00 = at1;
            W04 w04 = at1.A02;
            if (w04 == null) {
                finish();
                return;
            }
            at1.A02 = null;
            at1.A05 = AbstractC213519w.A0y(this);
            ((W05) C57822wX.A01(196661)).A04(this, at1.A07, new C43440M0t(this, at1), w04);
            return;
        }
        Intent intent = getIntent();
        ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
        String stringExtra = intent.getStringExtra("trigger");
        if (stringExtra == null) {
            stringExtra = "";
        }
        String A00 = C5N8.A00(682);
        boolean booleanExtra = intent.getBooleanExtra(A00, false);
        this.A00 = (AT1) AbstractC21971Cx.A07(A2c(), 1, 65915);
        if (threadKey != null) {
            C65069VmC c65069VmC = new C65069VmC();
            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.rp_wellbeing.precall_interstitial.onetoone");
            c68534XOz.A02("user_id", C5N9.A0v(threadKey));
            c68534XOz.A02("entry_point", AbstractC42770LkR.A00(stringExtra));
            c68534XOz.A02("location", AbstractC42770LkR.A01(stringExtra));
            c68534XOz.A02("thread_type", String.valueOf(ThreadKey.A00(threadKey.A07)));
            c68534XOz.A01(Boolean.valueOf(booleanExtra), A00);
            c68534XOz.A06 = true;
            C65069VmC.A06(this, Dar(), new C55496ReS(this, 4), c65069VmC, c68534XOz.A00(), 35, 35, 64);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int i;
        int A00 = C07F.A00(-1357716113);
        super.onPause();
        AT1 at1 = this.A00;
        if (at1 == null) {
            i = 664802743;
        } else {
            if (!isFinishing()) {
                Application application = getApplication();
                Application application2 = getApplication();
                C65054Vlt.A0r(application2);
                int intExtra = getIntent().getIntExtra(C5N8.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND), 0);
                LeaveWatch leaveWatch = new LeaveWatch();
                leaveWatch.A01 = application2;
                leaveWatch.A02 = at1;
                leaveWatch.A00 = intExtra;
                leaveWatch.A03 = AbstractC213519w.A0y(this);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                application.registerActivityLifecycleCallbacks(leaveWatch);
            }
            i = 432207874;
        }
        C07F.A07(i, A00);
    }
}
