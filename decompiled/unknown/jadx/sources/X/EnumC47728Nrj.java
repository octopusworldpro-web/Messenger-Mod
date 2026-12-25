package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47728Nrj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47728Nrj[] A01;
    public static final EnumC47728Nrj A02;
    public static final EnumC47728Nrj A03;
    public static final EnumC47728Nrj A04;
    public static final EnumC47728Nrj A05;
    public static final EnumC47728Nrj A06;
    public static final EnumC47728Nrj A07;
    public final String serverValue;

    static {
        EnumC47728Nrj enumC47728Nrj = new EnumC47728Nrj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC47728Nrj;
        EnumC47728Nrj enumC47728Nrj2 = new EnumC47728Nrj("IMAGE", 1, "image");
        A02 = enumC47728Nrj2;
        EnumC47728Nrj enumC47728Nrj3 = new EnumC47728Nrj("LINK_1P", 2, "link_1p");
        A03 = enumC47728Nrj3;
        EnumC47728Nrj enumC47728Nrj4 = new EnumC47728Nrj("LINK_3P", 3, "link_3p");
        A04 = enumC47728Nrj4;
        EnumC47728Nrj enumC47728Nrj5 = new EnumC47728Nrj("TEXT", 4, "text");
        A05 = enumC47728Nrj5;
        EnumC47728Nrj enumC47728Nrj6 = new EnumC47728Nrj("VOICE", 5, "voice");
        A07 = enumC47728Nrj6;
        EnumC47728Nrj[] enumC47728NrjArr = {enumC47728Nrj, enumC47728Nrj2, enumC47728Nrj3, enumC47728Nrj4, enumC47728Nrj5, enumC47728Nrj6};
        A01 = enumC47728NrjArr;
        A00 = C3BA.A00(enumC47728NrjArr);
    }

    public EnumC47728Nrj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47728Nrj valueOf(String str) {
        return (EnumC47728Nrj) Enum.valueOf(EnumC47728Nrj.class, str);
    }

    public static EnumC47728Nrj[] values() {
        return (EnumC47728Nrj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
