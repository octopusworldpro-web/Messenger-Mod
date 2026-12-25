package com.facebookpay.offsite.models.message;

import X.AbstractC213719y;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class CheckoutDriftResponse {

    @SerializedName("content")
    public final CheckoutDriftResponseContent content;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("timestamp")
    public final long timeStamp;

    public CheckoutDriftResponse(String str, String str2, CheckoutDriftResponseContent checkoutDriftResponseContent, long j) {
        AbstractC213719y.A1G(str, str2, checkoutDriftResponseContent);
        this.msgId = str;
        this.messageType = str2;
        this.content = checkoutDriftResponseContent;
        this.timeStamp = j;
    }

    public final CheckoutDriftResponseContent getContent() {
        return this.content;
    }

    public final String getMessageType() {
        return this.messageType;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final long getTimeStamp() {
        return this.timeStamp;
    }

    public /* synthetic */ CheckoutDriftResponse(String str, String str2, CheckoutDriftResponseContent checkoutDriftResponseContent, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? MessageType$Companion.CHECKOUT_DRIFT_RESPONSE : str2, checkoutDriftResponseContent, j);
    }
}
