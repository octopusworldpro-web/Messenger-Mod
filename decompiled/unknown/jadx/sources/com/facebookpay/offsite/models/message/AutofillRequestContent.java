package com.facebookpay.offsite.models.message;

import com.google.gson.annotations.SerializedName;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class AutofillRequestContent {

    @SerializedName("encryptedValuesByDataKey")
    public final Map encryptedValuesByDataKey;

    @SerializedName("mode")
    public final String mode;

    @SerializedName("valuesByDataKey")
    public final Map valuesByDataKey;

    public AutofillRequestContent(String str, Map map, Map map2) {
        this.mode = str;
        this.valuesByDataKey = map;
        this.encryptedValuesByDataKey = map2;
    }

    public final Map getEncryptedValuesByDataKey() {
        return this.encryptedValuesByDataKey;
    }

    public final String getMode() {
        return this.mode;
    }

    public final Map getValuesByDataKey() {
        return this.valuesByDataKey;
    }

    public /* synthetic */ AutofillRequestContent(String str, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, map, (i & 4) != 0 ? null : map2);
    }
}
