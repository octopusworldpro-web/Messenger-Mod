package com.facebook.omnistore.util;

import X.AbstractC02230Bn;
import X.AbstractC27628Dw9;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C3CK;
import X.C57872wd;
import X.C65054Vlt;
import android.content.Context;
import android.provider.Settings;
import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class DeviceIdUtil {
    public static final long AI_DEMOS_SAMPLE_APP_ID = 1613547858907322L;
    public static final long APP_MANAGER_APP_ID = 659091980805095L;
    public static final long CREATOR_APP_ID = 256624908153128L;
    public static final long GRAPHQL_TEST_APP_ID = 512266575476403L;
    public static final long INSTANT_ARTICLES_SAMPLE_APP_ID = 1410841939220564L;
    public static final long PAGES_MANAGER_APP_ID = 121876164619130L;
    public static final long PAGES_MANAGER_DEV_APP_ID = 310060339087338L;
    public static final long PAGES_MANAGER_IN_HOUSE_APP_ID = 288852714521348L;
    public static final DeviceIdUtil INSTANCE = new DeviceIdUtil();
    public static final Map APP_ID_MAP = new C3CK(1);
    public static final Set REQUIRE_PACKAGENAME_CHECK_APP_ID = new HashSet<Long>() { // from class: X.38p
        {
            add(350685531728L);
            add(1442593136019356L);
        }

        @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Long) {
                return super.contains(obj);
            }
            return false;
        }

        @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean remove(Object obj) {
            if (obj instanceof Long) {
                return super.remove(obj);
            }
            return false;
        }

        @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ int size() {
            return super.size();
        }
    };
    public static final Map PACKAGE_NAME_MAP = new C3CK(2);

    public static final String getDeviceId(Context context, long j) {
        String str;
        C65054Vlt.A17(context, 0);
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (string == null || AbstractC27628Dw9.A1J(string)) {
            return null;
        }
        try {
            string = Base64.encodeToString(AbstractC02230Bn.A01(string), 17);
        } catch (IllegalArgumentException unused) {
        }
        Set set = REQUIRE_PACKAGENAME_CHECK_APP_ID;
        Long valueOf = Long.valueOf(j);
        if (set.contains(valueOf)) {
            str = AnonymousClass001.A0i(context.getPackageName(), PACKAGE_NAME_MAP);
        } else {
            str = null;
        }
        if (str == null) {
            str = (String) APP_ID_MAP.get(valueOf);
        }
        if (str == null) {
            throw AnonymousClass001.A0P(C0PJ.A0y("Invalid app ID: ", " or package name: ", context.getPackageName(), j));
        }
        if (string == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        String A02 = new C57872wd("[^a-zA-Z0-9]").A02(string, "");
        if (AbstractC27628Dw9.A1J(A02)) {
            return null;
        }
        return C0PJ.A0c(str, A02);
    }

    public static final boolean isCreatorApp(String str) {
        C65054Vlt.A17(str, 0);
        return "256624908153128".equals(str);
    }

    public static final boolean isPagesManager(String str) {
        C65054Vlt.A17(str, 0);
        return AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER).equals(str) || "288852714521348".equals(str) || "310060339087338".equals(str);
    }

    public static final boolean isSupportedApp(String str) {
        C65054Vlt.A17(str, 0);
        return APP_ID_MAP.containsKey(Long.valueOf(Long.parseLong(str)));
    }
}
