package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95118gXT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95118gXT[] A01;
    public static final EnumC95118gXT A02;
    public static final EnumC95118gXT A03;
    public static final EnumC95118gXT A04;
    public static final EnumC95118gXT A05;
    public final String tag;

    static {
        EnumC95118gXT enumC95118gXT = new EnumC95118gXT("INITIALIZE", 0, "payments_initialize");
        EnumC95118gXT enumC95118gXT2 = new EnumC95118gXT("GET_CATALOG", 1, "payments_get_catalog");
        A03 = enumC95118gXT2;
        EnumC95118gXT enumC95118gXT3 = new EnumC95118gXT("GET_SUBSCRIBABLE_CATALOG", 2, "payments_get_subscribable_catalog");
        EnumC95118gXT enumC95118gXT4 = new EnumC95118gXT("GET_PURCHASES", 3, "payments_get_purchases");
        A04 = enumC95118gXT4;
        EnumC95118gXT enumC95118gXT5 = new EnumC95118gXT("PURCHASE", 4, "payments_purchase");
        A05 = enumC95118gXT5;
        EnumC95118gXT enumC95118gXT6 = new EnumC95118gXT("CONSUME_PURCHASE", 5, "payments_consume_purchase");
        A02 = enumC95118gXT6;
        EnumC95118gXT[] enumC95118gXTArr = {enumC95118gXT, enumC95118gXT2, enumC95118gXT3, enumC95118gXT4, enumC95118gXT5, enumC95118gXT6, new EnumC95118gXT("PURCHASE_SUBSCRIPTION", 6, "payments_purchase_subscription")};
        A01 = enumC95118gXTArr;
        A00 = C3BA.A00(enumC95118gXTArr);
    }

    public EnumC95118gXT(String str, int i, String str2) {
        this.tag = str2;
    }

    public static EnumC95118gXT valueOf(String str) {
        return (EnumC95118gXT) Enum.valueOf(EnumC95118gXT.class, str);
    }

    public static EnumC95118gXT[] values() {
        return (EnumC95118gXT[]) A01.clone();
    }
}
