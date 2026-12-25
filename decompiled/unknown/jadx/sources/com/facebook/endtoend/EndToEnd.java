package com.facebook.endtoend;

import X.AbstractC06760Xh;
import X.AbstractC07280bv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import X.C16040tH;
import android.app.Application;
import android.content.Context;
import android.os.StrictMode;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import java.io.BufferedReader;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class EndToEnd {
    public static boolean A01;
    public static boolean A02;
    public static boolean A03;
    public static boolean A04;
    public static boolean A05;
    public static boolean A06;
    public static boolean A07;
    public static boolean A08;
    public static boolean A09;
    public static volatile Map A0D;
    public static volatile boolean A0F;
    public static volatile boolean A0G;
    public static volatile JSONObject A0E = AnonymousClass001.A1C();
    public static String A00 = "";
    public static volatile String A0B = "";
    public static volatile String A0C = "";
    public static volatile String A0A = "";

    public static String A01(String str, boolean z, boolean z2) {
        if (!z2 && !isRunningEndToEndTest()) {
            return null;
        }
        String property = System.getProperty(str);
        if (property == null || property.equals("")) {
            String property2 = System.getProperty(C0PJ.A0c("fb.e2e.", str));
            if (property2 != null && !property2.equals("")) {
                return property2;
            }
            if (z) {
                try {
                    property = AbstractC07280bv.A02(str);
                    if (property.equals("")) {
                        String A022 = AbstractC07280bv.A02(C0PJ.A0c("fb.e2e.", str));
                        if (!A022.equals("")) {
                            return A022;
                        }
                    }
                } catch (IllegalArgumentException unused) {
                }
            }
            return null;
        }
        return property;
    }

    public static C16040tH A00() {
        JSONObject optJSONObject;
        if (!isRunningEndToEndTest() || A0E == null || (optJSONObject = A0E.optJSONObject("auth_data")) == null) {
            return null;
        }
        try {
            C15700sj.A0F("EndToEnd-Test", "Using auth data from the E2E config");
            C16040tH c16040tH = new C16040tH();
            c16040tH.A09 = optJSONObject.getString("user_id");
            c16040tH.A00 = optJSONObject.getString("access_token");
            c16040tH.A08 = C16040tH.A00(optJSONObject, "user_data");
            c16040tH.A01 = C16040tH.A00(optJSONObject, "admin_id");
            c16040tH.A02 = C16040tH.A00(optJSONObject, "admin_token");
            c16040tH.A04 = C16040tH.A00(optJSONObject, "session_cookies_string");
            c16040tH.A06 = C16040tH.A00(optJSONObject, "session_secret");
            c16040tH.A05 = C16040tH.A00(optJSONObject, "session_key");
            c16040tH.A0A = C16040tH.A00(optJSONObject, "username");
            c16040tH.A03 = C16040tH.A00(optJSONObject, "analytics_claim");
            C16040tH.A00(optJSONObject, "horizon_id");
            C16040tH.A00(optJSONObject, "horizon_token");
            C16040tH.A00(optJSONObject, "frl_account_id");
            C16040tH.A00(optJSONObject, "frl_access_token");
            String A002 = C16040tH.A00(optJSONObject, "app_id");
            if (A002 != null) {
                Long.parseLong(A002, 10);
            }
            c16040tH.A07 = C16040tH.A00(optJSONObject, "traffic_telemetry_claim");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c16040tH;
        } catch (JSONException e) {
            C15700sj.A0E("EndToEnd-Test", C0PJ.A0c("Failed to parse auth data: ", AnonymousClass001.A0f(e)));
            return null;
        }
    }

    public static Map A02() {
        Map map = A0D;
        if (map != null) {
            return map;
        }
        HashMap A14 = AnonymousClass001.A14();
        try {
            String A012 = A01("sharedprefs", false, false);
            JSONObject jSONObject = (A012 == null || A012.length() <= 0) ? A0E.has("sharedprefs") ? A0E.getJSONObject("sharedprefs") : AnonymousClass001.A1C() : new JSONObject(A012);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                A14.put(A0p, jSONObject.getJSONObject(A0p));
            }
            if (!A14.isEmpty()) {
                C15700sj.A0F("EndToEnd-Test", AnonymousClass002.A0M(A14, "Use E2E shared preferences overrides: ", AnonymousClass001.A0s()));
            }
            A0D = A14;
            return A14;
        } catch (JSONException e) {
            throw new RuntimeException("Malformed json for shared preferences", e);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:16|(4:17|18|(1:20)|21)|(1:23)(2:68|(1:70)(11:71|72|(2:73|(1:75)(1:76))|77|25|(5:29|30|(2:33|31)|34|35)|39|40|(1:65)(1:44)|45|(1:63)(2:49|(2:61|62)(3:53|54|55))))|24|25|(6:27|29|30|(1:31)|34|35)|39|40|(1:42)|65|45|(2:47|63)(1:64)) */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0169, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016a, code lost:
    
        X.C15700sj.A0H("EndToEnd-Test", "Failed to set QPL file", r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0115 A[Catch: Exception -> 0x0132, LOOP:0: B:31:0x010f->B:33:0x0115, LOOP_END, TryCatch #7 {Exception -> 0x0132, blocks: (B:30:0x0100, B:31:0x010f, B:33:0x0115, B:35:0x0124), top: B:29:0x0100 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(Context context) {
        File A0E2;
        Iterator<String> keys;
        File A0E3;
        String str;
        if (A05 || context == null) {
            return;
        }
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        boolean z = false;
        try {
            File A0E4 = AnonymousClass001.A0E(context.getFilesDir(), "allow_config_load");
            if (A0E4.exists()) {
                StructStat lstat = Os.lstat(A0E4.getPath());
                if (OsConstants.S_ISREG(lstat.st_mode)) {
                    if (lstat.st_uid == 0) {
                        z = true;
                    }
                }
            }
            if (z) {
                C15700sj.A0F("EndToEnd-Test", "Root-owned allow_config_load present, loading E2E config");
                A0D = null;
                A0F = false;
                A0E = AnonymousClass001.A1C();
                allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                try {
                    try {
                        A0E3 = AnonymousClass001.A0E(context.getFilesDir(), "e2e/config.json");
                        context.getFilesDir();
                        A0E3.exists();
                        if (!A0E3.exists()) {
                            A0E3 = AnonymousClass001.A0E(context.getFilesDir(), "config.json");
                            A0E3.exists();
                        }
                    } finally {
                    }
                } catch (Exception e) {
                    C15700sj.A0E("EndToEnd-Test", C0PJ.A0c("Failed to load E2E config: ", AnonymousClass001.A0f(e)));
                }
                if (!A0E3.exists()) {
                    str = "Cannot find E2E config file `";
                } else {
                    if (A0E3.canRead()) {
                        try {
                            BufferedReader A0E5 = AnonymousClass002.A0E(A0E3);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            char[] cArr = new char[100];
                            while (true) {
                                int read = A0E5.read(cArr);
                                if (read == -1) {
                                    break;
                                } else {
                                    A0s.append(cArr, 0, read);
                                }
                            }
                            A0E5.close();
                            A0E = new JSONObject(A0s.toString());
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            A0s2.append("Loaded E2E config from `");
                            A0s2.append(A0E3);
                            A0s2.append("`. Fields: ");
                            C15700sj.A0F("EndToEnd-Test", AnonymousClass001.A0g(A0E.names(), A0s2));
                        } catch (Exception e2) {
                            C15700sj.A0K("EndToEnd-Test", "Failed to parse E2E config file `%s`: %s", A0E3, AnonymousClass001.A0e(e2));
                        }
                        StrictMode.setThreadPolicy(allowThreadDiskReads);
                        if (A0E != null && A0E.has("systemproperties")) {
                            try {
                                JSONObject jSONObject = A0E.getJSONObject("systemproperties");
                                JSONArray jSONArray = new JSONArray();
                                keys = jSONObject.keys();
                                while (keys.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(keys);
                                    System.setProperty(A0p, jSONObject.getString(A0p));
                                    jSONArray.put(A0p);
                                }
                                C15700sj.A0F("EndToEnd-Test", AnonymousClass002.A0M(jSONArray, "Setting E2E system properties: ", AnonymousClass001.A0s()));
                            } catch (Exception e3) {
                                C15700sj.A0K("EndToEnd-Test", "Failed to set E2E system properties: %s", AnonymousClass001.A0e(e3));
                            }
                        }
                        A0E2 = AnonymousClass001.A0E(context.getFilesDir(), "e2e/");
                        if (!A0E2.exists() || A0E2.mkdirs()) {
                            A00 = AnonymousClass001.A0E(A0E2, "qpl.txt").toString();
                        } else {
                            C15700sj.A0E("EndToEnd-Test", "Failed to create QPL file directory");
                        }
                        A0B = "";
                        A0C = "";
                        A0A = "";
                        if (isRunningEndToEndTest() || !"true".equalsIgnoreCase(System.getProperty("analytics_logger_to_file"))) {
                        }
                        String property = System.getProperty("analytics_logger_file_session_id");
                        if (property == null || !property.matches("[A-Za-z0-9_-]{1,128}")) {
                            C15700sj.A0E("EndToEnd-Test", "Invalid analytics file session ID");
                            return;
                        }
                        try {
                            A0B = AnonymousClass001.A0E(AnonymousClass001.A0E(context.getFilesDir(), "e2e/analytics_events"), property).toString();
                            A0C = property;
                            A0A = context.getPackageName();
                            return;
                        } catch (Exception e4) {
                            C15700sj.A0H("EndToEnd-Test", "Failed to resolve analytics events directory", e4);
                            return;
                        }
                    }
                    str = "Lacking permissions to read E2E config file `";
                }
                C15700sj.A0F("EndToEnd-Test", AnonymousClass001.A0k("`.", AnonymousClass001.A0v(A0E3, str)));
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                if (A0E != null) {
                    JSONObject jSONObject2 = A0E.getJSONObject("systemproperties");
                    JSONArray jSONArray2 = new JSONArray();
                    keys = jSONObject2.keys();
                    while (keys.hasNext()) {
                    }
                    C15700sj.A0F("EndToEnd-Test", AnonymousClass002.A0M(jSONArray2, "Setting E2E system properties: ", AnonymousClass001.A0s()));
                }
                A0E2 = AnonymousClass001.A0E(context.getFilesDir(), "e2e/");
                if (A0E2.exists()) {
                }
                A00 = AnonymousClass001.A0E(A0E2, "qpl.txt").toString();
                A0B = "";
                A0C = "";
                A0A = "";
                if (isRunningEndToEndTest()) {
                }
            }
        } catch (Exception unused) {
        } finally {
        }
    }

    public static synchronized boolean A04() {
        boolean z;
        synchronized (EndToEnd.class) {
            if (!A06) {
                boolean A072 = A07("fb.running_e2e_locally");
                A07 = A072;
                if (A072) {
                    C15700sj.A0F("EndToEnd-Test", "Is running E2E test locally");
                }
                A06 = true;
            }
            z = A07;
        }
        return z;
    }

    public static synchronized boolean A05() {
        boolean z;
        synchronized (EndToEnd.class) {
            if (!A03) {
                boolean equals = "true".equals(AbstractC07280bv.A02("fb.running_mobilelab"));
                A08 = equals;
                if (equals) {
                    C15700sj.A0F("Mobilelab", "Is running Mobilelab test");
                }
                A03 = true;
            }
            z = A08;
        }
        return z;
    }

    public static synchronized boolean A06() {
        boolean z;
        synchronized (EndToEnd.class) {
            if (!A04) {
                if (A07("fb.running_sapienz")) {
                    C15700sj.A0F("Sapienz", "Is running Sapienz test");
                    A09 = true;
                }
                A04 = true;
            }
            z = A09;
        }
        return z;
    }

    public static boolean A08(String str, boolean z) {
        return "true".equals(A01(str, z, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (A07("persist.fb.running_e2e") != false) goto L8;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean isRunningEndToEndTest() {
        if (!A0F) {
            boolean z = A07("fb.running_e2e");
            A0G = z;
            if (A0G) {
                C15700sj.A0F("EndToEnd-Test", "Is running E2E test");
            }
            A0F = true;
        }
        return A0G;
    }

    static {
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            A03(application);
            A05 = true;
        } catch (IllegalStateException unused) {
        }
    }

    public static boolean A07(String str) {
        return "true".equals(AbstractC07280bv.A02(str)) || "true".equals(System.getProperty(str));
    }
}
