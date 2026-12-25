package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95177gYR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95177gYR[] A01;
    public static final EnumC95177gYR A02;
    public final String serverValue;

    static {
        EnumC95177gYR enumC95177gYR = new EnumC95177gYR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95177gYR;
        EnumC95177gYR[] enumC95177gYRArr = {enumC95177gYR, new EnumC95177gYR("DEFAULT", 1, "DEFAULT"), new EnumC95177gYR("HIDDEN", 2, "HIDDEN"), new EnumC95177gYR("ICONS", 3, "ICONS"), new EnumC95177gYR("ICONS_WITH_COUNT", 4, "ICONS_WITH_COUNT"), new EnumC95177gYR("ICONS_WITH_COUNT_ONLY_IN_POST", 5, "ICONS_WITH_COUNT_ONLY_IN_POST"), new EnumC95177gYR("ICONS_WITH_TEXT", 6, "ICONS_WITH_TEXT"), new EnumC95177gYR("ICONS_WITH_TEXT_IN_POST_TEXT_IN_COMMENTS", 7, "ICONS_WITH_TEXT_IN_POST_TEXT_IN_COMMENTS"), new EnumC95177gYR("ICONS_WITH_TEXT_ONLY_IN_POST", 8, "ICONS_WITH_TEXT_ONLY_IN_POST")};
        A01 = enumC95177gYRArr;
        A00 = C3BA.A00(enumC95177gYRArr);
    }

    public EnumC95177gYR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95177gYR valueOf(String str) {
        return (EnumC95177gYR) Enum.valueOf(EnumC95177gYR.class, str);
    }

    public static EnumC95177gYR[] values() {
        return (EnumC95177gYR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
