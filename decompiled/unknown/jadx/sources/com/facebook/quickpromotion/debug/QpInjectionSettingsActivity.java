package com.facebook.quickpromotion.debug;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C57822wX;
import X.XER;
import X.XV0;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.quickpromotion.model.CustomRenderType;
import com.google.common.collect.ImmutableCollection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class QpInjectionSettingsActivity extends FbPreferenceActivity {
    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle("Custom Renderers");
        createPreferenceScreen.addPreference(preferenceCategory);
        Iterator A0n = AbstractC213619x.A0n(((XER) C57822wX.A01(98586)).A00);
        while (A0n.hasNext()) {
            CustomRenderType customRenderType = (CustomRenderType) A0n.next();
            Preference preference = new Preference(this);
            preference.setTitle(customRenderType.name());
            preferenceCategory.addPreference(preference);
        }
        PreferenceCategory preferenceCategory2 = new PreferenceCategory(this);
        preferenceCategory2.setTitle("Fragment Classes");
        createPreferenceScreen.addPreference(preferenceCategory2);
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) ((XV0) C57822wX.A01(197005)).A02.entrySet());
        while (A0I.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0I);
            Preference preference2 = new Preference(this);
            preference2.setTitle(AbstractC213719y.A0s(JavaProcFileReader.LS_SYMLINK_ARROW, ((Class) A1B.getValue()).getName(), AbstractC213619x.A0j(A1B.getKey())));
            preferenceCategory2.addPreference(preference2);
        }
        setPreferenceScreen(createPreferenceScreen);
    }
}
