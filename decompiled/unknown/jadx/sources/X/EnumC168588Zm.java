package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168588Zm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168588Zm[] A01;
    public static final EnumC168588Zm A02;
    public static final EnumC168588Zm A03;
    public static final EnumC168588Zm A04;
    public static final EnumC168588Zm A05;
    public static final EnumC168588Zm A06;
    public static final EnumC168588Zm A07;
    public final String serverValue;

    static {
        EnumC168588Zm enumC168588Zm = new EnumC168588Zm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC168588Zm;
        EnumC168588Zm enumC168588Zm2 = new EnumC168588Zm("DARK_MODE", 1, "DARK_MODE");
        A02 = enumC168588Zm2;
        EnumC168588Zm enumC168588Zm3 = new EnumC168588Zm("DARK_OVERRIDE", 2, "DARK_OVERRIDE");
        A03 = enumC168588Zm3;
        EnumC168588Zm enumC168588Zm4 = new EnumC168588Zm("DEFAULT", 3, "DEFAULT");
        A04 = enumC168588Zm4;
        EnumC168588Zm enumC168588Zm5 = new EnumC168588Zm("LIGHT_MODE", 4, "LIGHT_MODE");
        A05 = enumC168588Zm5;
        EnumC168588Zm enumC168588Zm6 = new EnumC168588Zm("LIGHT_OVERRIDE", 5, "LIGHT_OVERRIDE");
        A06 = enumC168588Zm6;
        EnumC168588Zm[] enumC168588ZmArr = {enumC168588Zm, enumC168588Zm2, enumC168588Zm3, enumC168588Zm4, enumC168588Zm5, enumC168588Zm6};
        A01 = enumC168588ZmArr;
        A00 = C3BA.A00(enumC168588ZmArr);
    }

    public EnumC168588Zm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC168588Zm valueOf(String str) {
        return (EnumC168588Zm) Enum.valueOf(EnumC168588Zm.class, str);
    }

    public static EnumC168588Zm[] values() {
        return (EnumC168588Zm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
