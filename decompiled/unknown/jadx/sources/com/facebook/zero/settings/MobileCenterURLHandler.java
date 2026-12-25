package com.facebook.zero.settings;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C0PJ;
import X.C112965jL;
import X.C13Y;
import X.C1c7;
import X.C57822wX;
import X.C59E;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C68951Xez;
import X.C94813gQh;
import X.C95998gon;
import X.InterfaceC57492SYn;
import X.PTU;
import X.RLI;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class MobileCenterURLHandler extends C59E {
    public final C13Y A00 = AbstractC51769PlL.A0X();
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A02 = AbstractC51769PlL.A0Q();

    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        String str;
        boolean A1T = AbstractC213719y.A1T(context, ptu);
        FbUserSession fbUserSession = (FbUserSession) ptu;
        Intent CFh = ((InterfaceC57492SYn) C57822wX.A01(98374)).CFh(context, fbUserSession, C0PJ.A0c("fb://", C5N8.A00(756)));
        if (CFh == null) {
            AbstractC32166Gq1.A0H(this.A01).Gd6("MobileCenterURLHandler", "Cannot navigate to mobile center, NT screen intent is null");
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        JSONObject A1C2 = AnonymousClass001.A1C();
        try {
            A1C.put(C5N8.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), "mobile_center");
            A1C.put(C5N8.A00(1802), A1T);
            A1C.put(C5N8.A00(1538), A1T);
            A1C.put("hide-navbar-right", A1T);
            boolean A0Q = ((RLI) AbstractC213519w.A0l(this.A00)).A0Q();
            C95998gon A08 = ((C112965jL) AbstractC213519w.A0l(this.A02)).A08(fbUserSession, "upsell_carrier_page");
            if (A08 != null) {
                str = A08.A02;
                C65054Vlt.A0r(str);
            } else {
                str = "";
            }
            A1C2.put("is_in_free_mode", A0Q);
            A1C2.put("encrypted_subno", str);
            A1C2.put(TraceFieldType.NetworkType, new C1c7().A04());
            A1C2.put("entry_point", "deeplink");
            CFh.putExtra("a", C68951Xez.A02(A1C.toString())).putExtra(C94813gQh.__redex_internal_original_name, C68951Xez.A02("/zero/fb/carrier_page/home_screen/")).putExtra("q", C68951Xez.A02(A1C2.toString()));
            return CFh;
        } catch (JSONException unused) {
            AbstractC32166Gq1.A0H(this.A01).Gd6("MobileCenterURLHandler", C5N8.A00(1217));
            return null;
        }
    }

    @Override // X.C59E
    public boolean A01() {
        return false;
    }
}
