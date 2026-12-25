package com.facebook.browser.lite.extensions.mfa.base;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class MfaError {

    @SerializedName("message")
    public final String message;

    @SerializedName("name")
    public final String name;

    public /* synthetic */ MfaError(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "NotAllowedError" : str, (i & 2) != 0 ? null : str2);
    }

    public final String getMessage() {
        return this.message;
    }

    public final String getName() {
        return this.name;
    }

    public MfaError(String str, String str2) {
        C65054Vlt.A13(str);
        this.name = str;
        this.message = str2;
    }

    public MfaError() {
        this("NotAllowedError", null);
    }
}
