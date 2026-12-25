package com.facebook.quickpromotion.debug;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PS;
import X.C13Y;
import X.C2K3;
import X.C57742wP;
import X.C91484hF;
import X.JFj;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.Set;

/* loaded from: classes8.dex */
public final class QuickPromotionTriggersActivity extends FbPreferenceActivity {
    public FbUserSession A00;
    public final C13Y A01 = C57742wP.A02(33021);
    public final C13Y A02 = C57742wP.A02(13);

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        this.A00 = AbstractC213719y.A0J().A0K(this);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle("Active Triggers");
        createPreferenceScreen.addPreference(preferenceCategory);
        C91484hF c91484hF = (C91484hF) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C91484hF.A01(c91484hF).A00();
        try {
            Set<InterstitialTrigger> keySet = C91484hF.A0C(fbUserSession).keySet();
            C91484hF.A0O(c91484hF);
            for (InterstitialTrigger interstitialTrigger : keySet) {
                Preference preference = new Preference(this);
                preference.setTitle(C2K3.A05(interstitialTrigger.A00));
                preference.setOnPreferenceClickListener(new JFj(this, interstitialTrigger, 4));
                createPreferenceScreen.addPreference(preference);
            }
            PreferenceCategory preferenceCategory2 = new PreferenceCategory(this);
            preferenceCategory2.setTitle("All Triggers");
            createPreferenceScreen.addPreference(preferenceCategory2);
            int i = 0;
            while (true) {
                int i2 = i;
                do {
                    InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(i2, (String) null);
                    Preference preference2 = new Preference(this);
                    preference2.setTitle(C2K3.A05(interstitialTrigger2.A00));
                    preference2.setOnPreferenceClickListener(new JFj(this, interstitialTrigger2, 4));
                    createPreferenceScreen.addPreference(preference2);
                    i++;
                    i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    if (i >= 10000) {
                        setPreferenceScreen(createPreferenceScreen);
                        return;
                    }
                } while (i < 0);
            }
        } catch (Throwable th) {
            C91484hF.A0O(c91484hF);
            throw th;
        }
    }
}
