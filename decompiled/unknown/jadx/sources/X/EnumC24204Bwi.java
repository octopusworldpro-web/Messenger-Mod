package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bwi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24204Bwi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24204Bwi[] A01;
    public static final EnumC24204Bwi A02;
    public static final EnumC24204Bwi A03;
    public static final EnumC24204Bwi A04;
    public static final EnumC24204Bwi A05;
    public static final EnumC24204Bwi A06;
    public static final EnumC24204Bwi A07;
    public static final EnumC24204Bwi A08;
    public static final EnumC24204Bwi A09;
    public final String serverValue;

    static {
        EnumC24204Bwi enumC24204Bwi = new EnumC24204Bwi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A09 = enumC24204Bwi;
        EnumC24204Bwi enumC24204Bwi2 = new EnumC24204Bwi("AGE_GATED", 1, "AGE_GATED");
        A02 = enumC24204Bwi2;
        EnumC24204Bwi enumC24204Bwi3 = new EnumC24204Bwi("GEO_BLOCKED", 2, "GEO_BLOCKED");
        A03 = enumC24204Bwi3;
        EnumC24204Bwi enumC24204Bwi4 = new EnumC24204Bwi("MESSENGER_KIDS_PARENT_UNSENT", 3, "MESSENGER_KIDS_PARENT_UNSENT");
        A04 = enumC24204Bwi4;
        EnumC24204Bwi enumC24204Bwi5 = new EnumC24204Bwi("TAKEN_DOWN_BY_ADMIN", 4, "TAKEN_DOWN_BY_ADMIN");
        A05 = enumC24204Bwi5;
        EnumC24204Bwi enumC24204Bwi6 = new EnumC24204Bwi("TAKEN_DOWN_BY_META", 5, "TAKEN_DOWN_BY_META");
        A06 = enumC24204Bwi6;
        EnumC24204Bwi enumC24204Bwi7 = new EnumC24204Bwi("TAKEN_DOWN_BY_PARENT_FOR_ALL", 6, "TAKEN_DOWN_BY_PARENT_FOR_ALL");
        A07 = enumC24204Bwi7;
        EnumC24204Bwi enumC24204Bwi8 = new EnumC24204Bwi("TAKEN_DOWN_BY_PARENT_FOR_SELF_KID", 7, "TAKEN_DOWN_BY_PARENT_FOR_SELF_KID");
        A08 = enumC24204Bwi8;
        EnumC24204Bwi[] enumC24204BwiArr = {enumC24204Bwi, enumC24204Bwi2, enumC24204Bwi3, enumC24204Bwi4, enumC24204Bwi5, enumC24204Bwi6, enumC24204Bwi7, enumC24204Bwi8};
        A01 = enumC24204BwiArr;
        A00 = C3BA.A00(enumC24204BwiArr);
    }

    public EnumC24204Bwi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24204Bwi valueOf(String str) {
        return (EnumC24204Bwi) Enum.valueOf(EnumC24204Bwi.class, str);
    }

    public static EnumC24204Bwi[] values() {
        return (EnumC24204Bwi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
