package com.facebook.browser.lite.extensions.fbpay.base;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import com.facebook.acra.ACRA;
import com.google.gson.JsonArray;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class MetaCheckoutLogPayload {

    @SerializedName("deidentified_entries")
    public final JsonArray deidentifiedEntries;

    @SerializedName("deidentified_session_id")
    public final String deidentifiedSessionId;

    @SerializedName("entries")
    public final JsonArray entries;

    @SerializedName("merchant_fbid")
    public final long merchantFbid;

    @SerializedName("script_version")
    public final String scriptVersion;

    @SerializedName("security_origin")
    public final String securityOrigin;

    @SerializedName(ACRA.SESSION_ID_KEY)
    public final String sessionId;

    public /* synthetic */ MetaCheckoutLogPayload(String str, String str2, String str3, long j, String str4, JsonArray jsonArray, JsonArray jsonArray2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : jsonArray, (i & 64) != 0 ? null : jsonArray2);
    }

    public static /* synthetic */ MetaCheckoutLogPayload copy$default(MetaCheckoutLogPayload metaCheckoutLogPayload, String str, String str2, String str3, long j, String str4, JsonArray jsonArray, JsonArray jsonArray2, int i, Object obj) {
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        long j2 = j;
        String str8 = str4;
        JsonArray jsonArray3 = jsonArray;
        JsonArray jsonArray4 = jsonArray2;
        if ((i & 1) != 0) {
            str5 = metaCheckoutLogPayload.sessionId;
        }
        if ((i & 2) != 0) {
            str6 = metaCheckoutLogPayload.deidentifiedSessionId;
        }
        if ((i & 4) != 0) {
            str7 = metaCheckoutLogPayload.securityOrigin;
        }
        if ((i & 8) != 0) {
            j2 = metaCheckoutLogPayload.merchantFbid;
        }
        if ((i & 16) != 0) {
            str8 = metaCheckoutLogPayload.scriptVersion;
        }
        if ((i & 32) != 0) {
            jsonArray3 = metaCheckoutLogPayload.entries;
        }
        if ((i & 64) != 0) {
            jsonArray4 = metaCheckoutLogPayload.deidentifiedEntries;
        }
        return new MetaCheckoutLogPayload(str5, str6, str7, j2, str8, jsonArray3, jsonArray4);
    }

    public final String component1() {
        return this.sessionId;
    }

    public final String component2() {
        return this.deidentifiedSessionId;
    }

    public final String component3() {
        return this.securityOrigin;
    }

    public final long component4() {
        return this.merchantFbid;
    }

    public final String component5() {
        return this.scriptVersion;
    }

    public final JsonArray component6() {
        return this.entries;
    }

    public final JsonArray component7() {
        return this.deidentifiedEntries;
    }

    public final MetaCheckoutLogPayload copy(String str, String str2, String str3, long j, String str4, JsonArray jsonArray, JsonArray jsonArray2) {
        return new MetaCheckoutLogPayload(str, str2, str3, j, str4, jsonArray, jsonArray2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaCheckoutLogPayload) {
                MetaCheckoutLogPayload metaCheckoutLogPayload = (MetaCheckoutLogPayload) obj;
                if (!C65054Vlt.areEqual(this.sessionId, metaCheckoutLogPayload.sessionId) || !C65054Vlt.areEqual(this.deidentifiedSessionId, metaCheckoutLogPayload.deidentifiedSessionId) || !C65054Vlt.areEqual(this.securityOrigin, metaCheckoutLogPayload.securityOrigin) || this.merchantFbid != metaCheckoutLogPayload.merchantFbid || !C65054Vlt.areEqual(this.scriptVersion, metaCheckoutLogPayload.scriptVersion) || !C65054Vlt.areEqual(this.entries, metaCheckoutLogPayload.entries) || !C65054Vlt.areEqual(this.deidentifiedEntries, metaCheckoutLogPayload.deidentifiedEntries)) {
                }
            }
            return false;
        }
        return true;
    }

    public final JsonArray getDeidentifiedEntries() {
        return this.deidentifiedEntries;
    }

    public final String getDeidentifiedSessionId() {
        return this.deidentifiedSessionId;
    }

    public final JsonArray getEntries() {
        return this.entries;
    }

    public final long getMerchantFbid() {
        return this.merchantFbid;
    }

    public final String getScriptVersion() {
        return this.scriptVersion;
    }

    public final String getSecurityOrigin() {
        return this.securityOrigin;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public int hashCode() {
        return ((((AbstractC27622Dw2.A06(this.merchantFbid, ((((AbstractC213719y.A05(this.sessionId) * 31) + AbstractC213719y.A05(this.deidentifiedSessionId)) * 31) + AbstractC213719y.A05(this.securityOrigin)) * 31) + AbstractC213719y.A05(this.scriptVersion)) * 31) + AnonymousClass002.A04(this.entries)) * 31) + C1A0.A02(this.deidentifiedEntries);
    }

    public String toString() {
        return super.toString();
    }

    public MetaCheckoutLogPayload(String str, String str2, String str3, long j, String str4, JsonArray jsonArray, JsonArray jsonArray2) {
        this.sessionId = str;
        this.deidentifiedSessionId = str2;
        this.securityOrigin = str3;
        this.merchantFbid = j;
        this.scriptVersion = str4;
        this.entries = jsonArray;
        this.deidentifiedEntries = jsonArray2;
    }

    public MetaCheckoutLogPayload() {
        this(null, null, null, 0L, null, null, null);
    }
}
