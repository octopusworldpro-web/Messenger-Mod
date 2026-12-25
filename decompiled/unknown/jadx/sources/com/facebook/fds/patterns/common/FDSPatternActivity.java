package com.facebook.fds.patterns.common;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.C0AJ;
import X.C38541yU;
import X.C38571yX;
import X.C65054Vlt;
import X.InterfaceC88434bT;
import X.KMD;
import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.Window;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* loaded from: classes9.dex */
public abstract class FDSPatternActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public int A00;
    public Bundle A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (bundle == null) {
            bundle = AbstractC23095Bad.A05(this);
        }
        if (bundle != null) {
            this.A01 = bundle;
            Window window = getWindow();
            if (window != null) {
                C38571yX c38571yX = C38541yU.A02;
                StatusBarUtil.A04(window, c38571yX.A02(this));
                StatusBarUtil.A05(window, c38571yX.A07(this));
                this.A00 = bundle.getInt("request-id");
                Bundle bundle2 = this.A01;
                if (bundle2 != null) {
                    AbstractC06590Wk Dar = Dar();
                    if (Dar.A0a("fragment") == null) {
                        C0AJ A09 = AbstractC23093Bab.A09(Dar);
                        KMD kmd = new KMD();
                        kmd.setArguments(bundle2);
                        A09.A0R(kmd, "fragment", R.id.content);
                        A09.A06();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        finish();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A17(theme, 0);
        super.onApplyThemeResource(theme, i, z);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            int i2 = A05.getInt("light-mode-style", 0);
            int i3 = A05.getInt("dark-mode-style", 0);
            if (i2 == 0 || i3 == 0) {
                return;
            }
            if (C38541yU.A02.A07(this)) {
                i2 = i3;
            }
            theme.applyStyle(i2, true);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = this.A01;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
    }
}
