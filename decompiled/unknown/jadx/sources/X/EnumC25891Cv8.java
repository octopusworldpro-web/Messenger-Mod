package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25891Cv8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25891Cv8[] A01;
    public static final EnumC25891Cv8 A02;
    public static final EnumC25891Cv8 A03;
    public static final EnumC25891Cv8 A04;
    public final String serverValue;

    static {
        EnumC25891Cv8 enumC25891Cv8 = new EnumC25891Cv8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25891Cv8;
        EnumC25891Cv8 enumC25891Cv82 = new EnumC25891Cv8("NONE", 1, "NONE");
        EnumC25891Cv8 enumC25891Cv83 = new EnumC25891Cv8("YOUTUBE_SHORTS", 2, "YOUTUBE_SHORTS");
        A03 = enumC25891Cv83;
        EnumC25891Cv8 enumC25891Cv84 = new EnumC25891Cv8("YOUTUBE_VIDEO", 3, "YOUTUBE_VIDEO");
        A04 = enumC25891Cv84;
        EnumC25891Cv8[] enumC25891Cv8Arr = {enumC25891Cv8, enumC25891Cv82, enumC25891Cv83, enumC25891Cv84};
        A01 = enumC25891Cv8Arr;
        A00 = C3BA.A00(enumC25891Cv8Arr);
    }

    public EnumC25891Cv8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25891Cv8 valueOf(String str) {
        return (EnumC25891Cv8) Enum.valueOf(EnumC25891Cv8.class, str);
    }

    public static EnumC25891Cv8[] values() {
        return (EnumC25891Cv8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
