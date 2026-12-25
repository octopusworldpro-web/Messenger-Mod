package com.facebook.messaging.aibot.launcher.activity;

import X.AbstractC06590Wk;
import X.AbstractC191179bL;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass000;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.C68448XKr;
import X.EnumC106905Uv;
import X.KD9;
import X.PVB;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class AiStudioFragmentActivity extends FbFragmentActivity {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), null, false);
        EnumC106905Uv enumC106905Uv = (EnumC106905Uv) AbstractC191179bL.A00(getIntent(), EnumC106905Uv.class, AnonymousClass000.A00(685));
        if (enumC106905Uv == null) {
            enumC106905Uv = EnumC106905Uv.A03;
        }
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        ((C68448XKr) AbstractC21971Cx.A07(A2c(), 1, 196618)).A00(this);
        FbUserSession A2c = A2c();
        PVB A0n = AbstractC23095Bad.A0n(A2c);
        if (A0n != null) {
            AbstractC06590Wk Dar = Dar();
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            A0n.EdV(this, Dar, enumC106905Uv, A2c, c35071rN, true, false);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (Dar().A0T() != 1) {
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            if (!c35071rN.A05()) {
                super.onBackPressed();
                return;
            }
        }
        finish();
    }
}
