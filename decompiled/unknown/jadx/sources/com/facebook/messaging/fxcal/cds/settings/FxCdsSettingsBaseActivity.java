package com.facebook.messaging.fxcal.cds.settings;

import X.AbstractC003101y;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.C0HG;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC71321YgQ;
import X.KDA;
import X.KDC;
import X.Q5I;
import X.RIZ;
import X.W68;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public abstract class FxCdsSettingsBaseActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803871);
        if (bundle != null) {
            finish();
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("app_id", A3B());
        A06.putSerializable("params", A3C(getIntent()));
        A06.putBoolean("should_set_window_not_touchable", false);
        Q5I q5i = new Q5I();
        q5i.setArguments(A06);
        RIZ riz = new RIZ(this);
        riz.A01 = q5i;
        riz.A00 = 2131428563;
        riz.A00();
        Dar().A1L(new W68(this, 6), false);
        overridePendingTransition(0, 0);
    }

    public String A3B() {
        return AbstractC27616Dvw.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
    }

    public HashMap A3C(Intent intent) {
        String queryParameter;
        C65054Vlt.A17(intent, 0);
        String A10 = C5NB.A10(intent.getData());
        String str = "messenger_chat_entity_get_started_button";
        if (A10 != null) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A10);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (queryParameter = uri.getQueryParameter("flow")) != null) {
                str = queryParameter;
            }
        }
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("flow", str);
        A1C.put(AbstractC27616Dvw.A00(41), "2");
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("server_params", A1C);
        return KDC.A10("params", A1C2.toString());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        List A0i = KDA.A0i(Dar());
        if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
            Iterator it = A0i.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof InterfaceC71321YgQ) {
                    return;
                }
            }
        }
        finish();
    }
}
