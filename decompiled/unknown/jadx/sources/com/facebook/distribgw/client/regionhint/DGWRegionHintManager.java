package com.facebook.distribgw.client.regionhint;

import X.C0PJ;
import X.C21391Aa;
import X.C65054Vlt;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class DGWRegionHintManager {
    public static final String CACHE_TIME_PREFIX = "dgw_region_hint_cache_time_";
    public static final String REGION_HINT_PREFIX = "dgw_region_hint_";
    public static final String SERVICE_KEY_CHATD = "chatd";
    public static final String SERVICE_KEY_MSYS = "msys";
    public static final String TAG = "DGWRegionHintManager";
    public static InterfaceC14330qM clock;
    public static FbSharedPreferences fbSharedPreferences;

    static {
        SoLoader.loadLibrary("regionhint-android-jni");
    }

    public static final long getCacheTime(String str) {
        C65054Vlt.A13(str);
        FbSharedPreferences fbSharedPreferences2 = fbSharedPreferences;
        if (fbSharedPreferences2 != null) {
            return fbSharedPreferences2.COS(new C21391Aa(C0PJ.A0c(CACHE_TIME_PREFIX, str)), 0L);
        }
        return 0L;
    }

    public static final String getRegionHint(String str) {
        String DY9;
        C65054Vlt.A13(str);
        FbSharedPreferences fbSharedPreferences2 = fbSharedPreferences;
        return (fbSharedPreferences2 == null || (DY9 = fbSharedPreferences2.DY9(new C21391Aa(C0PJ.A0c(REGION_HINT_PREFIX, str)))) == null) ? "" : DY9;
    }

    public static final boolean hasCacheExpired(String str, long j) {
        C65054Vlt.A13(str);
        InterfaceC14330qM interfaceC14330qM = clock;
        if (interfaceC14330qM == null) {
            return true;
        }
        long now = interfaceC14330qM.now();
        FbSharedPreferences fbSharedPreferences2 = fbSharedPreferences;
        return (now - (fbSharedPreferences2 != null ? fbSharedPreferences2.COS(new C21391Aa(C0PJ.A0c(CACHE_TIME_PREFIX, str)), 0L) : 0L)) / 3600000 >= j;
    }

    public static final void register(InterfaceC14330qM interfaceC14330qM, FbSharedPreferences fbSharedPreferences2) {
        C65054Vlt.A13(interfaceC14330qM);
        C65054Vlt.A14(fbSharedPreferences2);
        clock = interfaceC14330qM;
        fbSharedPreferences = fbSharedPreferences2;
    }

    public static final void setRegionHint(String str, String str2) {
        InterfaceC64555Vdf edit;
        InterfaceC64555Vdf edit2;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        FbSharedPreferences fbSharedPreferences2 = fbSharedPreferences;
        if (fbSharedPreferences2 != null && (edit2 = fbSharedPreferences2.edit()) != null) {
            edit2.FzE(new C21391Aa(C0PJ.A0c(REGION_HINT_PREFIX, str2)), str);
            edit2.commit();
        }
        InterfaceC14330qM interfaceC14330qM = clock;
        if (interfaceC14330qM != null) {
            long now = interfaceC14330qM.now();
            FbSharedPreferences fbSharedPreferences3 = fbSharedPreferences;
            if (fbSharedPreferences3 == null || (edit = fbSharedPreferences3.edit()) == null) {
                return;
            }
            edit.Fz9(new C21391Aa(C0PJ.A0c(CACHE_TIME_PREFIX, str2)), now);
            edit.commit();
        }
    }
}
