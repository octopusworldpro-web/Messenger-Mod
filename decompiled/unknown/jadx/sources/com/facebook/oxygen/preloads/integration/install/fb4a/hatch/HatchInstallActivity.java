package com.facebook.oxygen.preloads.integration.install.fb4a.hatch;

import X.AbstractC03940Jj;
import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C38631yd;
import X.C65054Vlt;
import X.C72129Yvx;
import X.C74643aDq;
import X.C76492aq2;
import X.C76516aqV;
import X.InterfaceC71289Yft;
import X.KDD;
import X.ZDF;
import X.ZrP;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes14.dex */
public final class HatchInstallActivity extends FbFragmentActivity implements InterfaceC71289Yft {
    public C74643aDq A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C74643aDq c74643aDq;
        C76492aq2 c76492aq2 = C76492aq2.A00;
        Intent intent = getIntent();
        if (intent == null || !intent.getBooleanExtra("muse_install_sheet_experiment_eligible", false)) {
            c74643aDq = null;
        } else {
            FbUserSession A0C = KDD.A0C(this);
            String str = C76516aqV.A01(getIntent().getBundleExtra("utm")).A00;
            C65054Vlt.A0r(str);
            c74643aDq = c76492aq2.A01(A0C, ZrP.A03, str);
        }
        this.A00 = c74643aDq;
        Dar().A1L(new C72129Yvx(this, 2), false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        if (X.AbstractC68832Xci.A02(r0) != true) goto L13;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-1445388625);
        Window window = getWindow();
        if (window != null) {
            AbstractC03940Jj.A00(window, false);
        }
        super.onCreate(bundle);
        C38631yd.A01(this, A2c(), false, false);
        if (bundle == null) {
            C76516aqV A01 = C76516aqV.A01(getIntent().getBundleExtra("utm"));
            C74643aDq c74643aDq = this.A00;
            boolean z = (c74643aDq == null || (r0 = c74643aDq.A00) == null) ? false : true;
            String stringExtra = getIntent().getStringExtra("title_override");
            String stringExtra2 = getIntent().getStringExtra("install_button_override");
            boolean booleanExtra = getIntent().getBooleanExtra("business_hero", false);
            ZDF zdf = new ZDF();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBundle("utm", A01.A02());
            A06.putString("title_override", stringExtra);
            A06.putString("install_button_override", stringExtra2);
            A06.putBoolean("business_hero", booleanExtra);
            zdf.setArguments(A06);
            AbstractC06590Wk Dar = Dar();
            C65054Vlt.A0r(Dar);
            if (z) {
                zdf.A1V(Dar, "MainEntryBottomSheetDialogFragment");
            } else {
                C0AJ A09 = AbstractC23093Bab.A09(Dar);
                A09.A0N(zdf, R.id.content);
                A09.A06();
            }
        }
        C07F.A07(-110800680, A00);
    }
}
