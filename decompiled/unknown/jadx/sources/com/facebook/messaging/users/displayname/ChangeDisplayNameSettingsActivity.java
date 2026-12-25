package com.facebook.messaging.users.displayname;

import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PS;
import X.C59682zx;
import X.C65054Vlt;
import X.C85820deX;
import X.C87021e0X;
import X.ViewOnClickListenerC87597eEb;
import android.os.Bundle;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes15.dex */
public final class ChangeDisplayNameSettingsActivity extends FbFragmentActivity {
    public InputMethodManager A00;
    public Toolbar A01;
    public C87021e0X A02;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof ChangeDisplayNameSettingsFragment) {
            ((ChangeDisplayNameSettingsFragment) fragment).A05 = new C85820deX(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A02 = new C87021e0X();
        this.A00 = (InputMethodManager) C59682zx.A00(this, 163874);
        setContentView(2132803821);
        Toolbar toolbar = (Toolbar) requireViewById(2131428882);
        this.A01 = toolbar;
        toolbar.A0M(2132034709);
        Toolbar toolbar2 = this.A01;
        if (toolbar2 == null) {
            C65054Vlt.A1C("toolBar");
            throw C0PS.createAndThrow();
        }
        toolbar2.A0R(ViewOnClickListenerC87597eEb.A01(this, 69));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        C87021e0X c87021e0X = this.A02;
        if (c87021e0X == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c87021e0X.A01(A2c(), "edit_name_flow_cancelled");
        InputMethodManager inputMethodManager = this.A00;
        if (inputMethodManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Toolbar toolbar = this.A01;
        if (toolbar == null) {
            C65054Vlt.A1C("toolBar");
            throw C0PS.createAndThrow();
        }
        AbstractC23097Baf.A17(toolbar, inputMethodManager);
    }
}
