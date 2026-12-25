package com.facebook.messaging.fxcal.settings.individual_setting_deeplink;

import X.AbstractC003101y;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.XYZ;
import android.content.Intent;
import android.net.Uri;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class FxSettingsIndividualSettingDeeplinkActivity extends FxCdsSettingsBaseActivity {
    @Override // com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity
    public String A3B() {
        return "com.bloks.www.fx.settings.individual_setting.async";
    }

    @Override // com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity
    public HashMap A3C(Intent intent) {
        C65054Vlt.A13(intent);
        String stringExtra = intent.getStringExtra("launch_uri");
        if (stringExtra == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(stringExtra);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return AnonymousClass001.A14();
        }
        String queryParameter = uri.getQueryParameter("entrypoint");
        if (queryParameter == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String queryParameter2 = uri.getQueryParameter("node_identifier");
        if (queryParameter2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!"entrypoint".equals(A0p) && !"node_identifier".equals(A0p)) {
                String queryParameter3 = uri.getQueryParameter(A0p);
                if (queryParameter3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A14.put(A0p, queryParameter3);
            }
        }
        return XYZ.A00(queryParameter, queryParameter2, A14);
    }
}
