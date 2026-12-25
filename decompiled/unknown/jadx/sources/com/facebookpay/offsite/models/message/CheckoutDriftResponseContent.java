package com.facebookpay.offsite.models.message;

import X.AbstractC213619x;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92368fay;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.annotations.SerializedName;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class CheckoutDriftResponseContent {

    @SerializedName("drift_trigger")
    public final String driftTrigger;

    @SerializedName("errors")
    public final JsonElement errors;

    @SerializedName("has_drift")
    public final boolean hasDrift;

    @SerializedName("page_components")
    public final JsonElement pageComponents;

    @SerializedName("page_order_summary")
    public final JsonElement pageOrderSummary;

    @SerializedName("applied_promo")
    public final PreAppliedPromoContent preAppliedPromo;

    @SerializedName("selectors_missing")
    public final String[] selectorsMissing;

    @SerializedName("ui_variant")
    public final String uiVariant;

    public /* synthetic */ CheckoutDriftResponseContent(boolean z, String str, String[] strArr, PreAppliedPromoContent preAppliedPromoContent, String str2, JsonElement jsonElement, JsonElement jsonElement2, JsonElement jsonElement3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, str, strArr, (i & 8) != 0 ? null : preAppliedPromoContent, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : jsonElement, (i & 64) != 0 ? null : jsonElement2, (i & 128) != 0 ? null : jsonElement3);
    }

    public final String getDriftTrigger() {
        return this.driftTrigger;
    }

    public final List getErrorReasons() {
        JsonArray jsonArray;
        JsonPrimitive jsonPrimitive;
        String asString;
        JsonObject jsonObject;
        JsonElement jsonElement = this.errors;
        if (!(jsonElement instanceof JsonArray) || (jsonArray = (JsonArray) jsonElement) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = jsonArray.iterator();
        while (it.hasNext()) {
            JsonElement jsonElement2 = (JsonElement) it.next();
            JsonElement jsonElement3 = (!(jsonElement2 instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement2) == null) ? null : jsonObject.get("reason");
            if ((jsonElement3 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement3) != null && (jsonPrimitive.value instanceof String) && (asString = jsonPrimitive.getAsString()) != null) {
                A11.add(asString);
            }
        }
        return A11;
    }

    public final JsonElement getErrors() {
        return this.errors;
    }

    public final boolean getHasDrift() {
        return this.hasDrift;
    }

    public final Map getPageComponentFlags() {
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        JsonElement jsonElement = this.pageComponents;
        if (!(jsonElement instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement) == null) {
            return null;
        }
        Set<Map.Entry<K, V>> entrySet = jsonObject.members.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            JsonElement jsonElement2 = (JsonElement) A1B.getValue();
            if ((jsonElement2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement2) != null && (jsonPrimitive.value instanceof Boolean)) {
                AbstractC213619x.A1Q(key, Boolean.valueOf(jsonPrimitive.getAsBoolean()), A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    public final JsonElement getPageComponents() {
        return this.pageComponents;
    }

    public final JsonElement getPageOrderSummary() {
        return this.pageOrderSummary;
    }

    public final Map getPageOrderSummaryTexts() {
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        JsonElement jsonElement = this.pageOrderSummary;
        if (!(jsonElement instanceof JsonObject) || (jsonObject = (JsonObject) jsonElement) == null) {
            return null;
        }
        Set<Map.Entry<K, V>> entrySet = jsonObject.members.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            JsonElement jsonElement2 = (JsonElement) A1B.getValue();
            if ((jsonElement2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement2) != null && (jsonPrimitive.value instanceof String)) {
                AbstractC213619x.A1Q(key, jsonPrimitive.getAsString(), A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    public final PreAppliedPromoContent getPreAppliedPromo() {
        return this.preAppliedPromo;
    }

    public final String[] getSelectorsMissing() {
        return this.selectorsMissing;
    }

    public final String getUiVariant() {
        return this.uiVariant;
    }

    public CheckoutDriftResponseContent(boolean z, String str, String[] strArr, PreAppliedPromoContent preAppliedPromoContent, String str2, JsonElement jsonElement, JsonElement jsonElement2, JsonElement jsonElement3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(strArr);
        this.hasDrift = z;
        this.uiVariant = str;
        this.selectorsMissing = strArr;
        this.preAppliedPromo = preAppliedPromoContent;
        this.driftTrigger = str2;
        this.pageComponents = jsonElement;
        this.pageOrderSummary = jsonElement2;
        this.errors = jsonElement3;
    }
}
