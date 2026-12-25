package com.facebook.browser.lite.extensions.fbpay.base;

import X.AbstractC213719y;
import X.C1A0;
import X.C65054Vlt;
import com.facebook.proxygen.TraceFieldType;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class MetaCheckoutLogRequest {

    @SerializedName("batch_id")
    public final String batchId;

    @SerializedName("payload")
    public final MetaCheckoutLogPayload payload;

    @SerializedName("protocol_version")
    public final int protocolVersion;

    @SerializedName(TraceFieldType.RequestID)
    public final String requestId;

    public MetaCheckoutLogRequest(int i, String str, String str2, MetaCheckoutLogPayload metaCheckoutLogPayload) {
        this.protocolVersion = i;
        this.requestId = str;
        this.batchId = str2;
        this.payload = metaCheckoutLogPayload;
    }

    public static /* synthetic */ MetaCheckoutLogRequest copy$default(MetaCheckoutLogRequest metaCheckoutLogRequest, int i, String str, String str2, MetaCheckoutLogPayload metaCheckoutLogPayload, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = metaCheckoutLogRequest.protocolVersion;
        }
        if ((i2 & 2) != 0) {
            str = metaCheckoutLogRequest.requestId;
        }
        if ((i2 & 4) != 0) {
            str2 = metaCheckoutLogRequest.batchId;
        }
        if ((i2 & 8) != 0) {
            metaCheckoutLogPayload = metaCheckoutLogRequest.payload;
        }
        return new MetaCheckoutLogRequest(i, str, str2, metaCheckoutLogPayload);
    }

    public final int component1() {
        return this.protocolVersion;
    }

    public final String component2() {
        return this.requestId;
    }

    public final String component3() {
        return this.batchId;
    }

    public final MetaCheckoutLogPayload component4() {
        return this.payload;
    }

    public final MetaCheckoutLogRequest copy(int i, String str, String str2, MetaCheckoutLogPayload metaCheckoutLogPayload) {
        return new MetaCheckoutLogRequest(i, str, str2, metaCheckoutLogPayload);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaCheckoutLogRequest) {
                MetaCheckoutLogRequest metaCheckoutLogRequest = (MetaCheckoutLogRequest) obj;
                if (this.protocolVersion != metaCheckoutLogRequest.protocolVersion || !C65054Vlt.areEqual(this.requestId, metaCheckoutLogRequest.requestId) || !C65054Vlt.areEqual(this.batchId, metaCheckoutLogRequest.batchId) || !C65054Vlt.areEqual(this.payload, metaCheckoutLogRequest.payload)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getBatchId() {
        return this.batchId;
    }

    public final MetaCheckoutLogPayload getPayload() {
        return this.payload;
    }

    public final int getProtocolVersion() {
        return this.protocolVersion;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public int hashCode() {
        return (((((this.protocolVersion * 31) + AbstractC213719y.A05(this.requestId)) * 31) + AbstractC213719y.A05(this.batchId)) * 31) + C1A0.A02(this.payload);
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ MetaCheckoutLogRequest(int i, String str, String str2, MetaCheckoutLogPayload metaCheckoutLogPayload, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : metaCheckoutLogPayload);
    }

    public MetaCheckoutLogRequest() {
        this(0, null, null, null);
    }
}
