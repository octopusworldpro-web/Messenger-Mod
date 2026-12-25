package com.facebook.browser.lite.accountlinking.shopify.models;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;

/* loaded from: classes7.dex */
public final class ShopPaySessionCookieEntry {
    public static final String KEY_ENCRYPTED_SESSION_COOKIE = "encrypted_session_cookie";
    public static final String KEY_ID_TOKEN = "id_token";
    public final String key;
    public final String value;

    public ShopPaySessionCookieEntry(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.key = str;
        this.value = str2;
    }

    public static /* synthetic */ ShopPaySessionCookieEntry copy$default(ShopPaySessionCookieEntry shopPaySessionCookieEntry, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = shopPaySessionCookieEntry.key;
        }
        if ((i & 2) != 0) {
            str2 = shopPaySessionCookieEntry.value;
        }
        return shopPaySessionCookieEntry.copy(str, str2);
    }

    public final String component1() {
        return this.key;
    }

    public final String component2() {
        return this.value;
    }

    public final ShopPaySessionCookieEntry copy(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new ShopPaySessionCookieEntry(str, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShopPaySessionCookieEntry) {
                ShopPaySessionCookieEntry shopPaySessionCookieEntry = (ShopPaySessionCookieEntry) obj;
                if (!C65054Vlt.areEqual(this.key, shopPaySessionCookieEntry.key) || !C65054Vlt.areEqual(this.value, shopPaySessionCookieEntry.value)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return C5N9.A08(this.value, AbstractC213519w.A06(this.key));
    }

    public String toString() {
        return super.toString();
    }
}
