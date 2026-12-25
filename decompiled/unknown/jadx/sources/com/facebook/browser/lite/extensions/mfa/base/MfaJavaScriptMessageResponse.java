package com.facebook.browser.lite.extensions.mfa.base;

import X.C65054Vlt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class MfaJavaScriptMessageResponse {

    @SerializedName("content")
    public final String content;

    @SerializedName(SmartCaptureErrorFields.ERROR)
    public final MfaError error;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String id;

    @SerializedName("timestamp")
    public final long timestamp;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final String type;

    public MfaJavaScriptMessageResponse(String str, String str2, long j, String str3, MfaError mfaError) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.id = str;
        this.type = str2;
        this.timestamp = j;
        this.content = str3;
        this.error = mfaError;
    }

    public final String getContent() {
        return this.content;
    }

    public final MfaError getError() {
        return this.error;
    }

    public final String getId() {
        return this.id;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public final String getType() {
        return this.type;
    }

    public /* synthetic */ MfaJavaScriptMessageResponse(String str, String str2, long j, String str3, MfaError mfaError, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, j, str3, (i & 16) != 0 ? null : mfaError);
    }
}
