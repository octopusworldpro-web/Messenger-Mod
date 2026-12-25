package com.facebookpay.offsite.models.message;

import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class PreAppliedPromoContent {

    @SerializedName("code")
    public final String code;

    public /* synthetic */ PreAppliedPromoContent(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }

    public final String getCode() {
        return this.code;
    }

    public PreAppliedPromoContent(String str) {
        this.code = str;
    }

    public PreAppliedPromoContent() {
        this(null);
    }
}
