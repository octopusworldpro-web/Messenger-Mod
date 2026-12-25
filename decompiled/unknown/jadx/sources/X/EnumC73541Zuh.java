package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73541Zuh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73541Zuh[] A01;
    public final String serverValue;

    static {
        EnumC73541Zuh[] enumC73541ZuhArr = {new EnumC73541Zuh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC73541Zuh("ALWAYS_THERE", 1, "ALWAYS_THERE"), new EnumC73541Zuh("FOCUS_ON_THE_DETAILS", 2, "FOCUS_ON_THE_DETAILS"), new EnumC73541Zuh("GOING_WELL", 3, "GOING_WELL"), new EnumC73541Zuh("GRATEFUL_FOR_THEM", 4, "GRATEFUL_FOR_THEM"), new EnumC73541Zuh("GRATEFUL_TODAY", 5, "GRATEFUL_TODAY"), new EnumC73541Zuh("KINDNESS_IS_UNDERRATED", 6, "KINDNESS_IS_UNDERRATED"), new EnumC73541Zuh("MAKES_LIFE_BETTER", 7, "MAKES_LIFE_BETTER"), new EnumC73541Zuh("NULL_STATE", 8, "NULL_STATE"), new EnumC73541Zuh("POSITIVE_IMPACT", 9, "POSITIVE_IMPACT"), new EnumC73541Zuh("SHARE_YOUR_APPRECIATION", 10, "SHARE_YOUR_APPRECIATION"), new EnumC73541Zuh("SOMEONE_FROM_YOUR_PAST", 11, "SOMEONE_FROM_YOUR_PAST"), new EnumC73541Zuh("SUPPORTIVE_PERSON", 12, "SUPPORTIVE_PERSON"), new EnumC73541Zuh("THE_UNEXPECTED", 13, "THE_UNEXPECTED"), new EnumC73541Zuh("THIS_WEEK", 14, "THIS_WEEK")};
        A01 = enumC73541ZuhArr;
        A00 = C3BA.A00(enumC73541ZuhArr);
    }

    public EnumC73541Zuh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73541Zuh valueOf(String str) {
        return (EnumC73541Zuh) Enum.valueOf(EnumC73541Zuh.class, str);
    }

    public static EnumC73541Zuh[] values() {
        return (EnumC73541Zuh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
