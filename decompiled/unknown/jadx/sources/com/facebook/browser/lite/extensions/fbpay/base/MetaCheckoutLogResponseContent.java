package com.facebook.browser.lite.extensions.fbpay.base;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import com.facebook.proxygen.TraceFieldType;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes14.dex */
public final class MetaCheckoutLogResponseContent {

    @SerializedName("batch_id")
    public final String batchId;

    @SerializedName(TraceFieldType.ErrorCode)
    public final String errorCode;

    @SerializedName(TraceFieldType.HTTPStatus)
    public final int httpStatus;

    @SerializedName(TraceFieldType.RequestID)
    public final String requestId;

    @SerializedName("success")
    public final boolean success;

    public MetaCheckoutLogResponseContent(String str, String str2, boolean z, int i, String str3) {
        AbstractC23096Bae.A1U(str, str2, str3);
        this.requestId = str;
        this.batchId = str2;
        this.success = z;
        this.httpStatus = i;
        this.errorCode = str3;
    }

    public static /* synthetic */ MetaCheckoutLogResponseContent copy$default(MetaCheckoutLogResponseContent metaCheckoutLogResponseContent, String str, String str2, boolean z, int i, String str3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = metaCheckoutLogResponseContent.requestId;
        }
        if ((i2 & 2) != 0) {
            str2 = metaCheckoutLogResponseContent.batchId;
        }
        if ((i2 & 4) != 0) {
            z = metaCheckoutLogResponseContent.success;
        }
        if ((i2 & 8) != 0) {
            i = metaCheckoutLogResponseContent.httpStatus;
        }
        if ((i2 & 16) != 0) {
            str3 = metaCheckoutLogResponseContent.errorCode;
        }
        return metaCheckoutLogResponseContent.copy(str, str2, z, i, str3);
    }

    public final String component1() {
        return this.requestId;
    }

    public final String component2() {
        return this.batchId;
    }

    public final boolean component3() {
        return this.success;
    }

    public final int component4() {
        return this.httpStatus;
    }

    public final String component5() {
        return this.errorCode;
    }

    public final MetaCheckoutLogResponseContent copy(String str, String str2, boolean z, int i, String str3) {
        AbstractC23096Bae.A1U(str, str2, str3);
        return new MetaCheckoutLogResponseContent(str, str2, z, i, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaCheckoutLogResponseContent) {
                MetaCheckoutLogResponseContent metaCheckoutLogResponseContent = (MetaCheckoutLogResponseContent) obj;
                if (!C65054Vlt.areEqual(this.requestId, metaCheckoutLogResponseContent.requestId) || !C65054Vlt.areEqual(this.batchId, metaCheckoutLogResponseContent.batchId) || this.success != metaCheckoutLogResponseContent.success || this.httpStatus != metaCheckoutLogResponseContent.httpStatus || !C65054Vlt.areEqual(this.errorCode, metaCheckoutLogResponseContent.errorCode)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getBatchId() {
        return this.batchId;
    }

    public final String getErrorCode() {
        return this.errorCode;
    }

    public final int getHttpStatus() {
        return this.httpStatus;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final boolean getSuccess() {
        return this.success;
    }

    public int hashCode() {
        return C5N9.A08(this.errorCode, (AbstractC52542mD.A03(this.success, AnonymousClass002.A06(this.batchId, AbstractC213519w.A06(this.requestId))) + this.httpStatus) * 31);
    }

    public String toString() {
        return super.toString();
    }
}
