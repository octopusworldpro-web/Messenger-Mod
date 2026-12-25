package com.facebook.payments.shipping.model;

import X.C3BA;
import X.C75759aXb;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes14.dex */
public final class ShippingSource {
    public static final C75759aXb A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShippingSource[] A02;
    public static final ShippingSource A03;

    static {
        ShippingSource shippingSource = new ShippingSource("CHECKOUT", 0);
        ShippingSource shippingSource2 = new ShippingSource("OTHERS", 1);
        A03 = shippingSource2;
        ShippingSource[] shippingSourceArr = {shippingSource, shippingSource2};
        A02 = shippingSourceArr;
        A01 = C3BA.A00(shippingSourceArr);
        A00 = new C75759aXb();
    }

    public ShippingSource(String str, int i) {
    }

    @JsonCreator
    public static final ShippingSource forValue(String str) {
        return A00.forValue(str);
    }

    public static ShippingSource valueOf(String str) {
        return (ShippingSource) Enum.valueOf(ShippingSource.class, str);
    }

    public static ShippingSource[] values() {
        return (ShippingSource[]) A02.clone();
    }
}
