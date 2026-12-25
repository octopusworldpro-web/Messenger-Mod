package com.facebook.payments.model;

import X.C3BA;
import X.C68414XIv;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes13.dex */
public final class FormFieldProperty {
    public static final C68414XIv A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FormFieldProperty[] A02;
    public static final FormFieldProperty A03;

    static {
        FormFieldProperty formFieldProperty = new FormFieldProperty("REQUIRED", 0);
        A03 = formFieldProperty;
        FormFieldProperty[] formFieldPropertyArr = {formFieldProperty, new FormFieldProperty("OPTIONAL", 1), new FormFieldProperty("HIDDEN", 2)};
        A02 = formFieldPropertyArr;
        A01 = C3BA.A00(formFieldPropertyArr);
        A00 = new C68414XIv();
    }

    public FormFieldProperty(String str, int i) {
    }

    @JsonCreator
    public static final FormFieldProperty forValue(String str) {
        return A00.forValue(str);
    }

    public static FormFieldProperty valueOf(String str) {
        return (FormFieldProperty) Enum.valueOf(FormFieldProperty.class, str);
    }

    public static FormFieldProperty[] values() {
        return (FormFieldProperty[]) A02.clone();
    }
}
