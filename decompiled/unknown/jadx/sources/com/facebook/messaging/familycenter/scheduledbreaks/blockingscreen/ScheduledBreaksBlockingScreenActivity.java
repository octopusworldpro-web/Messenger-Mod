package com.facebook.messaging.familycenter.scheduledbreaks.blockingscreen;

import X.AbstractC12860nY;
import X.C07F;
import X.C0H;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.C65054Vlt;
import X.InterfaceC98524uS;
import X.SSL;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.familycenter.scheduledbreaks.blockingscreen.ScheduledBreaksBlockingScreenActivity;

/* loaded from: classes5.dex */
public final class ScheduledBreaksBlockingScreenActivity extends FbFragmentActivity implements SSL {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A00((ViewGroup) findViewById(R.id.content), Dar(), new InterfaceC98524uS() { // from class: X.3qz
            @Override // X.InterfaceC98524uS
            public final boolean FPv() {
                ScheduledBreaksBlockingScreenActivity.this.finish();
                return true;
            }
        });
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        c35071rN.G5W(C0H.__redex_internal_original_name);
        Intent intent = new Intent();
        intent.setAction("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        intent.setFlags(268435456);
        AbstractC12860nY.A0B(this, intent);
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-1877404715);
        super.onStart();
        if (this.A00 != null) {
            C0H c0h = new C0H();
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            c35071rN.Gbc(c0h, C0H.__redex_internal_original_name);
        }
        C07F.A07(-1385450165, A00);
    }
}
