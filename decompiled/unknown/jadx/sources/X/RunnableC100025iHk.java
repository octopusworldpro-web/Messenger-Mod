package X;

import android.content.SharedPreferences;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.iHk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100025iHk implements Runnable {
    public static final String __redex_internal_original_name = "CacheUtilizationSingletonListener$onKeyEvent$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C97084h8g A01;
    public final /* synthetic */ C146107Ue A02;

    public RunnableC100025iHk(C97084h8g c97084h8g, C146107Ue c146107Ue, long j) {
        this.A01 = c97084h8g;
        this.A02 = c146107Ue;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0315, code lost:
    
        if (r10.equals(r1) == false) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0245 A[LOOP:1: B:55:0x023f->B:57:0x0245, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0390  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        C97846hPO c97846hPO;
        Integer num;
        boolean A0y;
        int intValue;
        java.util.Map map;
        Iterator A19;
        int intValue2;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        int hashCode;
        int i;
        String str;
        C97084h8g c97084h8g = this.A01;
        String str2 = c97084h8g.A03;
        String str3 = c97084h8g.A05;
        String str4 = c97084h8g.A02;
        String A1F = C0PJ.A1F("__data__/", str2, "/", str3, "/", str4);
        C146107Ue c146107Ue = this.A02;
        java.util.Map map2 = c146107Ue.A03;
        Object obj2 = map2.get(A1F);
        Object obj3 = obj2;
        if (obj2 == null) {
            SharedPreferences sharedPreferences = c146107Ue.A00;
            String string = sharedPreferences.getString(A1F, null);
            if (string != null && string.length() != 0) {
                try {
                    C97846hPO A00 = C97846hPO.A00(AbstractC213519w.A1G(string));
                    map2.put(A1F, A00);
                    obj3 = A00;
                } catch (JSONException e) {
                    AbstractC15760sp.A03(C5N8.A00(966), "Failed to parse cache utilization data from storage", e);
                    sharedPreferences.edit().remove(A1F).apply();
                }
            }
            if (C0PC.A01 != c97084h8g.A01) {
                C97846hPO c97846hPO2 = new C97846hPO();
                c97846hPO2.A0E = str2;
                c97846hPO2.A0F = str3;
                c97846hPO2.A0D = str4;
                c97846hPO2.A0C = System.currentTimeMillis();
                obj = c97846hPO2;
                c97846hPO = (C97846hPO) obj;
                num = c97084h8g.A01;
                String str5 = c97084h8g.A04;
                int i2 = c97084h8g.A00;
                C65054Vlt.A17(str5, 1);
                boolean z = c97846hPO.A0J;
                boolean z2 = c97846hPO.A0I;
                int i3 = i2 & 2;
                A0y = AnonymousClass002.A0y(i3, 2);
                if (A0y || !(C0PC.A01 == num || C0PC.A00 == num)) {
                    if (C0PC.A0C != num) {
                        if (!A0y && z && C0PC.A00 == num) {
                            c97846hPO.A00++;
                            c97846hPO.A07++;
                            c97846hPO.A0A++;
                        }
                    }
                    c97846hPO.A0J = false;
                } else {
                    c97846hPO.A0J = true;
                    c97846hPO.A0I = true;
                }
                intValue = num.intValue();
                if (intValue != 0) {
                    c97846hPO.A00++;
                    c97846hPO.A01++;
                    c97846hPO.A02 += A0y ? 1L : 0L;
                } else if (intValue == 1) {
                    c97846hPO.A00++;
                    c97846hPO.A03++;
                    if ("refresh".equals(str5)) {
                        c97846hPO.A06++;
                    }
                    if (z2) {
                        c97846hPO.A05++;
                    }
                } else if (intValue != 2) {
                    try {
                        c97846hPO.A04 = Long.parseLong(str5);
                    } catch (NumberFormatException e2) {
                        AbstractC13370oa.A0E("KeyDataProcessor", "Failed to parse size of the key", e2);
                    }
                } else {
                    c97846hPO.A00++;
                    c97846hPO.A07++;
                    if ("evicted".equals(str5)) {
                        c97846hPO.A08++;
                    } else if ("stale".equals(str5)) {
                        c97846hPO.A09++;
                    } else if (PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(str5)) {
                        c97846hPO.A0B++;
                    } else {
                        c97846hPO.A0A++;
                    }
                }
                map = c97084h8g.A06;
                if (map != null) {
                    Object obj4 = map.get("origin");
                    if (obj4 != null) {
                        java.util.Map map3 = c97846hPO.A0H;
                        Object obj5 = map3.get(obj4);
                        Object obj6 = obj5;
                        if (obj5 == null) {
                            C96996h6w c96996h6w = new C96996h6w();
                            c96996h6w.A00 = 0L;
                            c96996h6w.A01 = 0L;
                            c96996h6w.A02 = 0L;
                            map3.put(obj4, c96996h6w);
                            obj6 = c96996h6w;
                        }
                        C96996h6w c96996h6w2 = (C96996h6w) obj6;
                        int intValue3 = num.intValue();
                        if (intValue3 == 0) {
                            c96996h6w2.A00++;
                        } else if (intValue3 == 1) {
                            c96996h6w2.A01++;
                        } else if (intValue3 == 2) {
                            c96996h6w2.A02++;
                        }
                    }
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A192);
                        Object key = A1B.getKey();
                        Object value = A1B.getValue();
                        if (!"origin".equals(key)) {
                            c97846hPO.A0G.put(key, value);
                        }
                    }
                }
                map2.put(A1F, obj);
                SharedPreferences.Editor edit = c146107Ue.A00.edit();
                HashMap A14 = AnonymousClass001.A14();
                A14.put("cache_name", c97846hPO.A0E);
                A14.put(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), c97846hPO.A0F);
                A14.put("cache_key", c97846hPO.A0D);
                A14.putAll(c97846hPO.A01());
                A14.put("additional_metadata", c97846hPO.A0G);
                A14.put("tracking_start_time_ms", Long.valueOf(c97846hPO.A0C));
                A14.put("last_known_existence", Boolean.valueOf(c97846hPO.A0J));
                A14.put("had_known_existence", Boolean.valueOf(c97846hPO.A0I));
                JSONObject A1C = AnonymousClass001.A1C();
                A19 = AnonymousClass001.A19(c97846hPO.A0H);
                while (A19.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B2);
                    C96996h6w c96996h6w3 = (C96996h6w) A1B2.getValue();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put("get_count", c96996h6w3.A00);
                    A1C2.put("insert_count", c96996h6w3.A01);
                    A1C2.put("remove_count", c96996h6w3.A02);
                    A1C.put(A0r, A1C2);
                }
                A14.put("origin_data", A1C);
                edit.putString(A1F, new JSONObject(A14).toString()).apply();
                intValue2 = num.intValue();
                if (intValue2 != 1) {
                    long j = this.A00;
                    lightweightQuickPerformanceLogger = c146107Ue.A01;
                    if (lightweightQuickPerformanceLogger == null) {
                        return;
                    }
                    String A002 = C146107Ue.A00(c97084h8g, j);
                    hashCode = A002.hashCode();
                    i = 731125969;
                    lightweightQuickPerformanceLogger.markerStart(731125969, hashCode);
                    lightweightQuickPerformanceLogger.markerAnnotate(731125969, hashCode, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, str2);
                    lightweightQuickPerformanceLogger.markerAnnotate(731125969, hashCode, "item_hash", A002);
                    lightweightQuickPerformanceLogger.markerAnnotate(731125969, hashCode, "refresh", "refresh".equals(str5) ? 1 : 0);
                    if (map != null) {
                        Iterator A193 = AnonymousClass001.A19(map);
                        while (A193.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                            lightweightQuickPerformanceLogger.markerAnnotate(731125969, hashCode, AnonymousClass001.A0r(A1B3), AnonymousClass001.A0q(A1B3));
                        }
                    }
                } else if (intValue2 == 2) {
                    long j2 = this.A00;
                    lightweightQuickPerformanceLogger = c146107Ue.A01;
                    if (lightweightQuickPerformanceLogger == null) {
                        return;
                    }
                    String A003 = C146107Ue.A00(c97084h8g, j2);
                    hashCode = A003.hashCode();
                    i = 731123731;
                    lightweightQuickPerformanceLogger.markerStart(731123731, hashCode);
                    lightweightQuickPerformanceLogger.markerAnnotate(731123731, hashCode, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, str2);
                    lightweightQuickPerformanceLogger.markerAnnotate(731123731, hashCode, "item_hash", A003);
                    int hashCode2 = str5.hashCode();
                    if (hashCode2 == -1373135192) {
                        str = "evicted";
                    } else if (hashCode2 != 3599307) {
                        if (hashCode2 == 109757337) {
                            str = "stale";
                        }
                        str = "unknown";
                        lightweightQuickPerformanceLogger.markerAnnotate(731123731, hashCode, "reason", str);
                        if (map != null) {
                            Iterator A194 = AnonymousClass001.A19(map);
                            while (A194.hasNext()) {
                                Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                lightweightQuickPerformanceLogger.markerAnnotate(731123731, hashCode, AnonymousClass001.A0r(A1B4), AnonymousClass001.A0q(A1B4));
                            }
                        }
                    } else {
                        str = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    }
                } else {
                    if (intValue2 != 0) {
                        if (intValue2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    long j3 = this.A00;
                    lightweightQuickPerformanceLogger = c146107Ue.A01;
                    if (lightweightQuickPerformanceLogger == null) {
                        return;
                    }
                    String A004 = C146107Ue.A00(c97084h8g, j3);
                    hashCode = A004.hashCode();
                    i = 731124468;
                    lightweightQuickPerformanceLogger.markerStart(731124468, hashCode);
                    lightweightQuickPerformanceLogger.markerAnnotate(731124468, hashCode, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, str2);
                    lightweightQuickPerformanceLogger.markerAnnotate(731124468, hashCode, "item_hash", A004);
                    if (map != null) {
                        Iterator A195 = AnonymousClass001.A19(map);
                        while (A195.hasNext()) {
                            Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                            lightweightQuickPerformanceLogger.markerAnnotate(731124468, hashCode, AnonymousClass001.A0r(A1B5), AnonymousClass001.A0q(A1B5));
                        }
                    }
                }
                lightweightQuickPerformanceLogger.markerEnd(i, hashCode, i3 != 2 ? (short) 3 : (short) 2);
            }
            return;
        }
        C97846hPO c97846hPO3 = (C97846hPO) obj3;
        obj = obj3;
        if (System.currentTimeMillis() - c97846hPO3.A0C > 604800000) {
            c146107Ue.A02.A00(c97846hPO3);
            c146107Ue.A00.edit().remove(A1F).apply();
            map2.remove(A1F);
            if (C0PC.A01 != c97084h8g.A01) {
            }
        }
        c97846hPO = (C97846hPO) obj;
        num = c97084h8g.A01;
        String str52 = c97084h8g.A04;
        int i22 = c97084h8g.A00;
        C65054Vlt.A17(str52, 1);
        boolean z3 = c97846hPO.A0J;
        boolean z22 = c97846hPO.A0I;
        int i32 = i22 & 2;
        A0y = AnonymousClass002.A0y(i32, 2);
        if (A0y) {
        }
        if (C0PC.A0C != num) {
        }
        c97846hPO.A0J = false;
        intValue = num.intValue();
        if (intValue != 0) {
        }
        map = c97084h8g.A06;
        if (map != null) {
        }
        map2.put(A1F, obj);
        SharedPreferences.Editor edit2 = c146107Ue.A00.edit();
        HashMap A142 = AnonymousClass001.A14();
        A142.put("cache_name", c97846hPO.A0E);
        A142.put(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), c97846hPO.A0F);
        A142.put("cache_key", c97846hPO.A0D);
        A142.putAll(c97846hPO.A01());
        A142.put("additional_metadata", c97846hPO.A0G);
        A142.put("tracking_start_time_ms", Long.valueOf(c97846hPO.A0C));
        A142.put("last_known_existence", Boolean.valueOf(c97846hPO.A0J));
        A142.put("had_known_existence", Boolean.valueOf(c97846hPO.A0I));
        JSONObject A1C3 = AnonymousClass001.A1C();
        A19 = AnonymousClass001.A19(c97846hPO.A0H);
        while (A19.hasNext()) {
        }
        A142.put("origin_data", A1C3);
        edit2.putString(A1F, new JSONObject(A142).toString()).apply();
        intValue2 = num.intValue();
        if (intValue2 != 1) {
        }
        lightweightQuickPerformanceLogger.markerEnd(i, hashCode, i32 != 2 ? (short) 3 : (short) 2);
    }
}
