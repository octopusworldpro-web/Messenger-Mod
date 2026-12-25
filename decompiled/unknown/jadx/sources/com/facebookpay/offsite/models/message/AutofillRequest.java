package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class AutofillRequest {

    @SerializedName("content")
    public final AutofillRequestContent content;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String messageType;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String msgId;

    @SerializedName("timestamp")
    public final long timestamp;

    public AutofillRequest(String str, String str2, AutofillRequestContent autofillRequestContent, long j) {
        C65054Vlt.A14(str2);
        this.msgId = str;
        this.messageType = str2;
        this.content = autofillRequestContent;
        this.timestamp = j;
    }

    public final AutofillRequestContent getContent() {
        return this.content;
    }

    public final String getMessageType() {
        return this.messageType;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public /* synthetic */ AutofillRequest(String str, String str2, AutofillRequestContent autofillRequestContent, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? MessageType$Companion.AUTOFILL_REQUEST : str2, autofillRequestContent, j);
    }
}
