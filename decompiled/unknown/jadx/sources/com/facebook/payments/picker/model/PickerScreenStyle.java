package com.facebook.payments.picker.model;

import X.C3BA;
import X.C68416XIx;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes13.dex */
public final class PickerScreenStyle {
    public static final C68416XIx A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PickerScreenStyle[] A02;
    public static final PickerScreenStyle A03;
    public static final PickerScreenStyle A04;
    public static final PickerScreenStyle A05;

    static {
        PickerScreenStyle pickerScreenStyle = new PickerScreenStyle("CONTACT_INFORMATION", 0);
        PickerScreenStyle pickerScreenStyle2 = new PickerScreenStyle("FB_PAYMENT_SETTINGS", 1);
        PickerScreenStyle pickerScreenStyle3 = new PickerScreenStyle("PAYMENT_HISTORY", 2);
        PickerScreenStyle pickerScreenStyle4 = new PickerScreenStyle("FBPAY_STARS_HISTORY", 3);
        PickerScreenStyle pickerScreenStyle5 = new PickerScreenStyle("FBPAY_SUBSCRIPTIONS_HISTORY", 4);
        PickerScreenStyle pickerScreenStyle6 = new PickerScreenStyle("PAYMENT_METHODS", 5);
        A04 = pickerScreenStyle6;
        PickerScreenStyle pickerScreenStyle7 = new PickerScreenStyle("P2P_PAYMENT_METHODS", 6);
        A03 = pickerScreenStyle7;
        PickerScreenStyle pickerScreenStyle8 = new PickerScreenStyle("SIMPLE", 7);
        A05 = pickerScreenStyle8;
        PickerScreenStyle[] pickerScreenStyleArr = {pickerScreenStyle, pickerScreenStyle2, pickerScreenStyle3, pickerScreenStyle4, pickerScreenStyle5, pickerScreenStyle6, pickerScreenStyle7, pickerScreenStyle8, new PickerScreenStyle("SIMPLE_SHIPPING_OPTION_PICKER", 8), new PickerScreenStyle("SIMPLE_SHIPPING_ADDRESS", 9)};
        A02 = pickerScreenStyleArr;
        A01 = C3BA.A00(pickerScreenStyleArr);
        A00 = new C68416XIx();
    }

    public PickerScreenStyle(String str, int i) {
    }

    @JsonCreator
    public static final PickerScreenStyle forValue(String str) {
        return A00.forValue(str);
    }

    public static PickerScreenStyle valueOf(String str) {
        return (PickerScreenStyle) Enum.valueOf(PickerScreenStyle.class, str);
    }

    public static PickerScreenStyle[] values() {
        return (PickerScreenStyle[]) A02.clone();
    }
}
