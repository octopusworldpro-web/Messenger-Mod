package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class AutofillResponseContent {

    @SerializedName("errorCode")
    public final String errorCode;

    @SerializedName("errorMessage")
    public final String errorMessage;

    @SerializedName("filledDataKeys")
    public final List filledDataKeys;

    public AutofillResponseContent(List list, String str, String str2) {
        C65054Vlt.A13(list);
        this.filledDataKeys = list;
        this.errorCode = str;
        this.errorMessage = str2;
    }

    public final String getErrorCode() {
        return this.errorCode;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final List getFilledDataKeys() {
        return this.filledDataKeys;
    }

    public /* synthetic */ AutofillResponseContent(List list, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2);
    }
}
