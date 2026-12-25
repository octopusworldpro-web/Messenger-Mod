package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC110055e5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC110055e5[] A01;
    public static final EnumC110055e5 A02;
    public static final EnumC110055e5 A03;
    public static final EnumC110055e5 A04;
    public final String serverValue;

    static {
        EnumC110055e5 enumC110055e5 = new EnumC110055e5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC110055e5;
        EnumC110055e5 enumC110055e52 = new EnumC110055e5("CLOSE_FRIENDS", 1, "CLOSE_FRIENDS");
        A02 = enumC110055e52;
        EnumC110055e5 enumC110055e53 = new EnumC110055e5("CONTACTS", 2, "CONTACTS");
        EnumC110055e5 enumC110055e54 = new EnumC110055e5("CUSTOM", 3, "CUSTOM");
        A03 = enumC110055e54;
        EnumC110055e5[] enumC110055e5Arr = {enumC110055e5, enumC110055e52, enumC110055e53, enumC110055e54, new EnumC110055e5("FRIENDS", 4, "FRIENDS"), new EnumC110055e5("META_INTERNAL", 5, "META_INTERNAL"), new EnumC110055e5("PUBLIC", 6, "PUBLIC")};
        A01 = enumC110055e5Arr;
        A00 = new C3BA(enumC110055e5Arr);
    }

    public EnumC110055e5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC110055e5 valueOf(String str) {
        return (EnumC110055e5) Enum.valueOf(EnumC110055e5.class, str);
    }

    public static EnumC110055e5[] values() {
        return (EnumC110055e5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
