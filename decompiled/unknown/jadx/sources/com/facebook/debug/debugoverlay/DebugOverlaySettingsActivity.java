package com.facebook.debug.debugoverlay;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
import X.AbstractC38641ye;
import X.AbstractC38761ys;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC58782yE;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C38631yd;
import X.C52577Pzp;
import X.C65054Vlt;
import X.C69555Xqz;
import X.C86561drl;
import X.C93194kX;
import X.InterfaceC57373STq;
import X.KDD;
import X.R41;
import X.RCJ;
import X.ViewOnClickListenerC55389Rcf;
import android.R;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.preference.PreferenceScreen;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbPreferenceActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class DebugOverlaySettingsActivity extends FbPreferenceActivity {
    public Set A00;
    public final C93194kX A02 = AbstractC51770PlM.A0j();
    public final C13Y A01 = AbstractC23099Bah.A0A();

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0K() {
        Window window = getWindow();
        if (window != null) {
            C38631yd.A05(this, window, A0H(), false);
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        setContentView(2132804763);
        Toolbar toolbar = (Toolbar) findViewById(2131432329);
        toolbar.A0U("Debug Overlay");
        ViewOnClickListenerC55389Rcf.A02(toolbar, this, 4);
        if (AbstractC38641ye.A01(this)) {
            AbstractC38761ys.A00(toolbar, new C69555Xqz(toolbar, 0));
        }
        Object parent = findViewById(2131431594).getParent();
        C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.View");
        ((View) parent).setVisibility(8);
        this.A00 = AbstractC58782yE.A07(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        Set set = this.A00;
        if (set == null) {
            C65054Vlt.A1C("debugOverlayTagSetProviders");
            throw C0PS.createAndThrow();
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((InterfaceC57373STq) it.next()).DcA());
            while (A0I.hasNext()) {
                RCJ rcj = (RCJ) A0I.next();
                C65054Vlt.A16(createPreferenceScreen);
                C65054Vlt.A16(rcj);
                C52577Pzp c52577Pzp = new C52577Pzp(this);
                String str = rcj.A02;
                c52577Pzp.setTitle(str);
                c52577Pzp.setSummary(rcj.A01);
                c52577Pzp.A01(AbstractC61813Au.A06(R41.A00, str));
                c52577Pzp.setDefaultValue(AnonymousClass001.A0L());
                createPreferenceScreen.addPreference(c52577Pzp);
            }
        }
        setPreferenceScreen(createPreferenceScreen);
        C93194kX c93194kX = this.A02;
        if (c93194kX.A0A()) {
            return;
        }
        AbstractC51769PlL.A1M(this, (C86561drl) AbstractC21971Cx.A07(KDD.A0C(this), 1, 147597), "Need to give permission to draw overlay first");
        AbstractC51768PlK.A0u(this.A01).A00().A09(this, c93194kX.A01(true), 1337);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 1337 || i2 == -1) {
            return;
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A13(theme);
        super.onApplyThemeResource(theme, i, z);
        int i2 = AbstractC166118Or.A0D(this).uiMode & 48;
        int i3 = R.style.Theme.Material.Light.NoActionBar;
        if (i2 == 32) {
            theme.applyStyle(R.style.Theme.Material.NoActionBar, true);
            i3 = 2132869538;
        }
        theme.applyStyle(i3, true);
    }
}
