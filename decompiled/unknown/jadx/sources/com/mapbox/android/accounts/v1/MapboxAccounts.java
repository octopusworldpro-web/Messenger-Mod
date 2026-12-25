package com.mapbox.android.accounts.v1;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C0PJ;
import X.C94814gQi;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.security.SecureRandom;

/* loaded from: classes16.dex */
public class MapboxAccounts {
    public static final String SKU_ID_MAPS_MAUS = "00";
    public static final String SKU_ID_NAVIGATION_MAUS = "02";
    public static final String SKU_ID_NAVIGATION_TRIPS = "03";

    public static String A00(long j) {
        String l = Long.toString(j, 36);
        int length = l.length();
        return length > 8 ? l.substring(length - 8) : length < 8 ? String.format(C0PJ.A0l("%1$", C94814gQi.__redex_internal_original_name, 8), l).replace(" ", "0") : l;
    }

    public static String A01(Object[] objArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        boolean z = true;
        for (Object obj : objArr) {
            if (z) {
                z = false;
            } else {
                A0s.append((CharSequence) "");
            }
            A0s.append(obj);
        }
        return A0s.toString();
    }

    public static long getNow() {
        return System.currentTimeMillis();
    }

    public static String obtainEndUserId() {
        return AnonymousClass001.A0b().replace("-", "");
    }

    public static String obtainMapsSkuUserToken(String str) {
        return A01(new String[]{ConstantsKt.CAMERA_ID_BACK, SKU_ID_MAPS_MAUS, A00(System.currentTimeMillis()), str});
    }

    public static String obtainNavigationSkuSessionToken() {
        char[] charArray = AbstractC213419v.A00(1367).toCharArray();
        char[] cArr = new char[10];
        SecureRandom secureRandom = new SecureRandom();
        int i = 0;
        do {
            cArr[i] = charArray[secureRandom.nextInt(charArray.length)];
            i++;
        } while (i < 10);
        return A01(new String[]{ConstantsKt.CAMERA_ID_BACK, SKU_ID_NAVIGATION_TRIPS, new String(cArr)});
    }

    public static String obtainNavigationSkuUserToken(String str) {
        return A01(new String[]{ConstantsKt.CAMERA_ID_BACK, SKU_ID_NAVIGATION_MAUS, A00(System.currentTimeMillis()), str});
    }
}
