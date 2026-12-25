package com.facebook.messaging.fxcal.cds.settings;

import X.AbstractC201969x5;
import X.AbstractC201989x7;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC62513Dn;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC65125VnB;
import X.AnonymousClass001;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1JG;
import X.C201469wE;
import X.C202049xD;
import X.C202149xN;
import X.C2L7;
import X.C41422Az;
import X.C4NA;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C62813Fb;
import X.C65054Vlt;
import X.C65971W3m;
import X.C65972W3n;
import X.C68439XKh;
import X.C69517XqJ;
import X.C92368fay;
import X.EnumC201449wC;
import X.EnumC201459wD;
import X.EnumC202079xG;
import X.EnumC67120Wlh;
import X.InterfaceC71423YiE;
import X.InterfaceC71779YoG;
import X.KDC;
import X.W5a;
import X.Wl9;
import X.YSX;
import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FxCdsSettingsActivity extends FxCdsSettingsBaseActivity {
    public final String A03 = "com.bloks.www.fxcal.settings.async";
    public final C13Y A00 = C57762wR.A00(163852);
    public final C13Y A01 = new C57762wR(this, 197092);
    public final C13X A02 = AbstractC51769PlL.A0J();

    public static final Intent A0N(Context context, String str, String str2, String str3) {
        C65054Vlt.A13(context);
        Intent putExtra = AbstractC213519w.A0C(context, FxCdsSettingsActivity.class).putExtra("entrypoint", str).putExtra("deeplink_destination", str2).putExtra("deeplink_params_json", str3);
        C65054Vlt.A0r(putExtra);
        putExtra.addFlags(67108864);
        return putExtra;
    }

    @Override // com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity
    public String A3B() {
        return this.A03;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v20, types: [X.fay] */
    @Override // com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity
    public HashMap A3C(Intent intent) {
        ?? r10;
        ?? r9;
        String obj;
        C65054Vlt.A17(intent, 0);
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        A0f.A0u("entrypoint", intent.getStringExtra("entrypoint"));
        A0f.A0u("deeplink_destination", intent.getStringExtra("deeplink_destination"));
        String stringExtra = intent.getStringExtra("deeplink_params_json");
        A0f.A0l(stringExtra == null ? null : ((C62813Fb) AbstractC213519w.A0l(this.A00)).A0H(stringExtra), "deeplink_params");
        if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A02.DrS(), 18301602972575904L)) {
            C69517XqJ c69517XqJ = (C69517XqJ) this.A01.DrS();
            ArrayList A0c = C65054Vlt.A0c(A2c(), 0);
            ArrayList A11 = AnonymousClass001.A11();
            C13Y c13y = c69517XqJ.A03;
            C201469wE A00 = ((C68439XKh) AbstractC213519w.A0l(c13y)).A00(EnumC202079xG.A05);
            if (A00 != null) {
                A11.add(C69517XqJ.A00("Facebook", "active_account", "Facebook", A00));
            }
            A0c.addAll(A11);
            ArrayList A112 = AnonymousClass001.A11();
            A112.addAll(c69517XqJ.A01("fx_access__facebook_android_access_library_bloks_native_auth"));
            ArrayList A113 = AnonymousClass001.A11();
            C202049xD c202049xD = new C202049xD();
            AbstractC57802wV.A07((AbstractC62513Dn) AbstractC213519w.A0l(c69517XqJ.A04));
            try {
                YSX ysx = new YSX();
                ysx.A01 = AbstractC58782yE.A02(17970);
                ysx.A00 = C5NA.A0S();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC57802wV.A06();
                c202049xD.A03 = ysx;
                c202049xD.A04 = (AbstractC65125VnB) AbstractC213519w.A0l(c69517XqJ.A01);
                C202149xN c202149xN = new C202149xN(c202049xD);
                Context context = c69517XqJ.A00;
                Iterator it = c202149xN.A07(context, AbstractC213619x.A0W(), "fx_access__facebook_android_access_library_bloks_native_auth", AnonymousClass001.A13(Collections.singletonList(EnumC202079xG.A0D))).iterator();
                while (it.hasNext()) {
                    A113.add(C69517XqJ.A00("Instagram", "inactive_logged_in_accounts", "Instagram", (C201469wE) it.next()));
                }
                A112.addAll(A113);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316881951731160L)) {
                    try {
                        List list = (List) (AbstractC201969x5.A00() ? W5a.A00(context, "FxBloksAuthUtils_getIgSavedAccounts", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A05)) : C1JG.A05(context, null, "fx_access__facebook_android_access_library_bloks_native_auth", "FxBloksAuthUtils_getIgSavedAccounts", AbstractC65050Vlo.A0z(EnumC201459wD.A05, AbstractC65050Vlo.A0y(context)))).get(3L, TimeUnit.SECONDS);
                        r10 = AnonymousClass001.A11();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            r10.add(C69517XqJ.A00("Instagram", "saved_accounts", "Instagram", (C201469wE) it2.next()));
                        }
                    } catch (Exception e) {
                        C15700sj.A0H(C69517XqJ.__redex_internal_original_name, "Fetch IG Saved Accounts Failed", e);
                        r10 = C92368fay.A00;
                    }
                } else {
                    r10 = C92368fay.A00;
                }
                A112.addAll(r10);
                if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(16413), 18306383271182865L)) {
                    try {
                        long A04 = MobileConfigUnsafeContext.A04((InterfaceC71779YoG) C57822wX.A01(16413), 18587858247948430L);
                        context.getPackageName();
                        Object obj2 = C1JG.A05(context, null, "fx_access__facebook_android_access_library_bloks_native_auth", C69517XqJ.__redex_internal_original_name, AbstractC201989x7.A00("content_provider", Collections.singleton(EnumC201449wC.A0E), Collections.singleton(EnumC201459wD.A03))).get(A04, TimeUnit.SECONDS);
                        C65054Vlt.A0r(obj2);
                        r9 = AnonymousClass001.A11();
                        for (C201469wE c201469wE : (List) obj2) {
                            if (c201469wE.A02.length() != 0) {
                                r9.add(C69517XqJ.A00("Instagram", "inactive_logged_in_accounts", "Instagram Lite", c201469wE));
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H(C69517XqJ.__redex_internal_original_name, "Fetch IGLite Accounts Failed", e2);
                        r9 = C92368fay.A00;
                    }
                } else {
                    r9 = C92368fay.A00;
                }
                A112.addAll(r9);
                A0c.addAll(A112);
                ArrayList A114 = AnonymousClass001.A11();
                C201469wE A002 = ((C68439XKh) AbstractC213519w.A0l(c13y)).A00(EnumC202079xG.A0G);
                if (A002 != null) {
                    A114.add(C69517XqJ.A00("Facebook", "active_account", "Messenger", A002));
                }
                A0c.addAll(A114);
                JSONArray A12 = AbstractC23099Bah.A12();
                Iterator it3 = A0c.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    C65054Vlt.A18(next, C4NA.A00(36));
                    Map map = (Map) next;
                    JSONObject A1C = AnonymousClass001.A1C();
                    try {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            AbstractC65051Vlp.A1U(A19, A1C);
                        }
                        A12.put(A1C);
                    } catch (JSONException unused) {
                        obj = AbstractC23099Bah.A12().toString();
                    }
                }
                obj = A12.toString();
                A0f.A0u("native_auth_tokens", obj);
            } catch (Throwable th) {
                AbstractC57802wV.A06();
                throw th;
            }
        }
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        A0f2.A0l(A0f, "server_params");
        return KDC.A10("params", A0f2.toString());
    }
}
