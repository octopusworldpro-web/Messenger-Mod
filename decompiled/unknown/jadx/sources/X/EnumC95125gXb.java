package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95125gXb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95125gXb[] A01;
    public static final EnumC95125gXb A02;
    public static final EnumC95125gXb A03;
    public static final EnumC95125gXb A04;
    public static final EnumC95125gXb A05;
    public static final EnumC95125gXb A06;
    public static final EnumC95125gXb A07;
    public final String keyName;

    static {
        EnumC95125gXb enumC95125gXb = new EnumC95125gXb("MESSAGING_ADS", 0, "messaging_ads");
        A05 = enumC95125gXb;
        EnumC95125gXb enumC95125gXb2 = new EnumC95125gXb("CATALOG", 1, "catalog");
        EnumC95125gXb enumC95125gXb3 = new EnumC95125gXb("FAQ", 2, "faq");
        A04 = enumC95125gXb3;
        EnumC95125gXb enumC95125gXb4 = new EnumC95125gXb("RESPONSIVE_GUIDE", 3, "responsive_guide");
        A06 = enumC95125gXb4;
        EnumC95125gXb enumC95125gXb5 = new EnumC95125gXb("SAVED_REPLY", 4, "saved_reply");
        EnumC95125gXb enumC95125gXb6 = new EnumC95125gXb("SUGGESTED_REPLY", 5, "suggested_reply");
        A07 = enumC95125gXb6;
        EnumC95125gXb enumC95125gXb7 = new EnumC95125gXb("AUTO_REPLY", 6, "auto_reply");
        A02 = enumC95125gXb7;
        EnumC95125gXb enumC95125gXb8 = new EnumC95125gXb("BUSINESS_AI", 7, "business_ai");
        A03 = enumC95125gXb8;
        EnumC95125gXb[] enumC95125gXbArr = {enumC95125gXb, enumC95125gXb2, enumC95125gXb3, enumC95125gXb4, enumC95125gXb5, enumC95125gXb6, enumC95125gXb7, enumC95125gXb8};
        A01 = enumC95125gXbArr;
        A00 = C3BA.A00(enumC95125gXbArr);
    }

    public EnumC95125gXb(String str, int i, String str2) {
        this.keyName = str2;
    }

    public static EnumC95125gXb valueOf(String str) {
        return (EnumC95125gXb) Enum.valueOf(EnumC95125gXb.class, str);
    }

    public static EnumC95125gXb[] values() {
        return (EnumC95125gXb[]) A01.clone();
    }
}
