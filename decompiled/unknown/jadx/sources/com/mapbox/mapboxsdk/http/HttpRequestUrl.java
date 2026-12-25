package com.mapbox.mapboxsdk.http;

import X.AnonymousClass001;
import X.C0PJ;
import com.mapbox.mapboxsdk.Mapbox;

/* loaded from: classes14.dex */
public class HttpRequestUrl {
    public static String buildResourceUrl(String str, String str2, int i, boolean z) {
        String str3;
        if (!isValidMapboxEndpoint(str)) {
            return str2;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        if (i == 0) {
            A0s.append(str2);
            str3 = "?";
        } else {
            A0s.append(str2);
            str3 = "&";
        }
        String A0q = C0PJ.A0q(AnonymousClass001.A0k(str3, A0s), "sku=", Mapbox.getSkuToken());
        return z ? C0PJ.A0c(A0q, "&offline=true") : A0q;
    }

    public static boolean isValidMapboxEndpoint(String str) {
        return str.equals("mapbox.com") || str.endsWith(".mapbox.com") || str.equals("mapbox.cn") || str.endsWith(".mapbox.cn");
    }
}
