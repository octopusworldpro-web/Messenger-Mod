package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50412iD extends C0TS {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public final Context A00;
    public final FbSharedPreferences A01;
    public final C50462iI A02;
    public final InterfaceC85144Lt A03;
    public final C50432iF A04;
    public volatile C02300Bu A05;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("sandbox/");
        A0A = c21391Aa;
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B("mqtt/");
        A0C = c21391Aa2;
        C21391Aa c21391Aa3 = (C21391Aa) c21391Aa.A0B("web/");
        A0D = c21391Aa3;
        A0B = (C21391Aa) c21391Aa3.A0B("sandbox");
        A09 = (C21391Aa) c21391Aa2.A0B("server_tier");
        A08 = (C21391Aa) c21391Aa2.A0B("sandbox");
        A07 = (C21391Aa) c21391Aa2.A0B("delivery_sandbox");
        A06 = (C21391Aa) c21391Aa2.A0B("asset_ids");
    }

    public C50412iD() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        C50432iF c50432iF = (C50432iF) C57822wX.A01(17705);
        this.A04 = c50432iF;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A01 = fbSharedPreferences;
        C3ER c3er = new C3ER(this, 12);
        this.A03 = c3er;
        fbSharedPreferences.G2m(c3er, ImmutableSet.A07(A07, A09, A08, C50442iG.A03, A06));
        String packageName = A00.getPackageName();
        if (!packageName.contains("com.instagram.lite")) {
            packageName.contains("com.instagram.android");
        }
        this.A05 = new C02300Bu(new JSONObject());
        fbSharedPreferences.G2j(new Runnable() { // from class: X.2iH
            public static final String __redex_internal_original_name = "MqttConnectionConfigManager$2";

            @Override // java.lang.Runnable
            public void run() {
                C50412iD c50412iD = C50412iD.this;
                C21391Aa c21391Aa = C50412iD.A0B;
                c50412iD.A04();
                c50412iD.A05();
            }
        });
        C50462iI c50462iI = new C50462iI(this);
        this.A02 = c50462iI;
        c50432iF.A00 = c50462iI;
    }

    public static JSONObject A00(C50412iD c50412iD, C21391Aa c21391Aa) {
        String DYA = c50412iD.A01.DYA(c21391Aa, "");
        JSONObject jSONObject = new JSONObject();
        if (C1Ns.A08(DYA)) {
            return jSONObject;
        }
        try {
            return new JSONObject(DYA);
        } catch (JSONException e) {
            C15700sj.A09(C50412iD.class, "", e, new Object[0]);
            return jSONObject;
        }
    }

    @Override // X.C0TS
    public C02300Bu A03() {
        return this.A05;
    }

    @Override // X.C0TS
    public void A04() {
        int i;
        JSONObject A00 = A00(this, C50442iG.A03);
        A02(A00);
        FbSharedPreferences fbSharedPreferences = this.A01;
        C21391Aa c21391Aa = A09;
        String DYA = fbSharedPreferences.DYA(c21391Aa, "default");
        C21391Aa c21391Aa2 = A08;
        C57982wo c57982wo = (C57982wo) fbSharedPreferences;
        C65054Vlt.A17(c21391Aa2, 1);
        String DY9 = c57982wo.DY9(c21391Aa2);
        C21391Aa c21391Aa3 = A07;
        C65054Vlt.A17(c21391Aa3, 1);
        String DY92 = c57982wo.DY9(c21391Aa3);
        if (TextUtils.isEmpty(DY92)) {
            C21391Aa c21391Aa4 = A0B;
            C65054Vlt.A17(c21391Aa4, 1);
            String DY93 = c57982wo.DY9(c21391Aa4);
            DY92 = !C1Ns.A08(DY93) ? C0PJ.A0c("www.", DY93) : null;
        }
        try {
            if (!TextUtils.isEmpty(DY9) && !"sandbox".equals(DYA)) {
                if (DY9.contains(":")) {
                    String[] split = DY9.split(":", 2);
                    DY9 = split[0];
                    i = Integer.parseInt(split[1]);
                } else {
                    i = 8883;
                }
                if (!TextUtils.isEmpty(DY9)) {
                    A00.put("host_name_v6", DY9);
                    A00.put("default_port", i);
                    A00.put("backup_port", i);
                    A00.put("use_ssl", false);
                    A00.put("use_compression", false);
                }
            }
            if (!TextUtils.isEmpty(DY92) && (DY92.contains(".od") || DY92.contains(".sb") || DY92.contains("devvm"))) {
                A00.put("php_sandbox_host_name", DY92);
            }
        } catch (Throwable th) {
            C15700sj.A0I("ConnectionConfigManager", "Failed to parse mqtt sandbox URL", th);
        }
        C02300Bu A002 = C0C6.A00(this.A00, A00);
        C21391Aa c21391Aa5 = A06;
        C65054Vlt.A17(c21391Aa5, 1);
        String DY94 = c57982wo.DY9(c21391Aa5);
        HashMap hashMap = new HashMap();
        if (DY94 != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(DY94);
                Iterator<String> keys = A1G.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    AbstractC213519w.A1V(A0p, hashMap, A1G.getLong(A0p));
                }
            } catch (JSONException e) {
                C15700sj.A09(C50412iD.class, "", e, new Object[0]);
            }
        }
        A002.A02 = hashMap;
        A002.A01 = !"sandbox".equals(fbSharedPreferences.DYA(c21391Aa, "default")) ? "edge-mqtt-fallback.facebook.com" : null;
        if (A002.equals(this.A05)) {
            return;
        }
        this.A05 = A002;
    }

    @Override // X.C0TS
    public void A05() {
        C0BJ A05 = C0BB.A00().A05();
        Intent intent = new Intent("com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED");
        Context context = this.A00;
        A05.A0H(context, intent.setPackage(context.getPackageName()));
    }
}
