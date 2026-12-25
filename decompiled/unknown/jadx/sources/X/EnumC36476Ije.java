package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ije, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36476Ije {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36476Ije[] A01;
    public static final EnumC36476Ije A02;
    public static final EnumC36476Ije A03;
    public static final EnumC36476Ije A04;
    public final String serverValue;

    static {
        EnumC36476Ije enumC36476Ije = new EnumC36476Ije("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36476Ije;
        EnumC36476Ije enumC36476Ije2 = new EnumC36476Ije("ANYONE_WITH_LINK", 1, "ANYONE_WITH_LINK");
        EnumC36476Ije enumC36476Ije3 = new EnumC36476Ije("CLOSE_FRIENDS", 2, "CLOSE_FRIENDS");
        EnumC36476Ije enumC36476Ije4 = new EnumC36476Ije("FRIENDS", 3, "FRIENDS");
        EnumC36476Ije enumC36476Ije5 = new EnumC36476Ije("META_INTERNAL", 4, "META_INTERNAL");
        EnumC36476Ije enumC36476Ije6 = new EnumC36476Ije("ONLY_ME", 5, "ONLY_ME");
        A02 = enumC36476Ije6;
        EnumC36476Ije enumC36476Ije7 = new EnumC36476Ije("PERSONA_SET", 6, "PERSONA_SET");
        EnumC36476Ije enumC36476Ije8 = new EnumC36476Ije("PUBLIC", 7, "PUBLIC");
        A03 = enumC36476Ije8;
        EnumC36476Ije[] enumC36476IjeArr = {enumC36476Ije, enumC36476Ije2, enumC36476Ije3, enumC36476Ije4, enumC36476Ije5, enumC36476Ije6, enumC36476Ije7, enumC36476Ije8, new EnumC36476Ije("PUBLIC_FOR_IG_PRIVATE_ACCOUNTS", 8, "PUBLIC_FOR_IG_PRIVATE_ACCOUNTS")};
        A01 = enumC36476IjeArr;
        A00 = C3BA.A00(enumC36476IjeArr);
    }

    public EnumC36476Ije(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36476Ije valueOf(String str) {
        return (EnumC36476Ije) Enum.valueOf(EnumC36476Ije.class, str);
    }

    public static EnumC36476Ije[] values() {
        return (EnumC36476Ije[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
