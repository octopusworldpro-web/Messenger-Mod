package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67132Wlt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67132Wlt[] A01;
    public static final EnumC67132Wlt A02;
    public static final EnumC67132Wlt A03;
    public static final EnumC67132Wlt A04;
    public final String serverValue;

    static {
        EnumC67132Wlt enumC67132Wlt = new EnumC67132Wlt("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC67132Wlt;
        EnumC67132Wlt enumC67132Wlt2 = new EnumC67132Wlt("GO_TO_ARTICLE", 1, "GO_TO_ARTICLE");
        A02 = enumC67132Wlt2;
        EnumC67132Wlt enumC67132Wlt3 = new EnumC67132Wlt("OPEN_CHAT", 2, "OPEN_CHAT");
        EnumC67132Wlt enumC67132Wlt4 = new EnumC67132Wlt("RESUME_CHAT", 3, "RESUME_CHAT");
        A03 = enumC67132Wlt4;
        EnumC67132Wlt[] enumC67132WltArr = {enumC67132Wlt, enumC67132Wlt2, enumC67132Wlt3, enumC67132Wlt4};
        A01 = enumC67132WltArr;
        A00 = C3BA.A00(enumC67132WltArr);
    }

    public EnumC67132Wlt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67132Wlt valueOf(String str) {
        return (EnumC67132Wlt) Enum.valueOf(EnumC67132Wlt.class, str);
    }

    public static EnumC67132Wlt[] values() {
        return (EnumC67132Wlt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
