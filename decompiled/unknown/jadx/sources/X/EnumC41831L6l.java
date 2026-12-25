package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41831L6l {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41831L6l[] A01;
    public static final EnumC41831L6l A02;
    public static final EnumC41831L6l A03;
    public final String strVal;

    static {
        EnumC41831L6l enumC41831L6l = new EnumC41831L6l("PUBLIC_COMMUNITY_BASED_GROUP_CHAT", 0, "PUBLIC_COMMUNITY_BASED_GROUP_CHAT");
        A03 = enumC41831L6l;
        EnumC41831L6l enumC41831L6l2 = new EnumC41831L6l("PRIVATE_GROUP_CHAT", 1, "PRIVATE_GROUP_CHAT");
        A02 = enumC41831L6l2;
        EnumC41831L6l[] enumC41831L6lArr = {enumC41831L6l, enumC41831L6l2};
        A01 = enumC41831L6lArr;
        A00 = C3BA.A00(enumC41831L6lArr);
    }

    public EnumC41831L6l(String str, int i, String str2) {
        this.strVal = str2;
    }

    public static final EnumC41831L6l A00(String str) {
        for (EnumC41831L6l enumC41831L6l : values()) {
            if (C65054Vlt.areEqual(enumC41831L6l.strVal, str)) {
                return enumC41831L6l;
            }
        }
        return null;
    }

    public static EnumC41831L6l valueOf(String str) {
        return (EnumC41831L6l) Enum.valueOf(EnumC41831L6l.class, str);
    }

    public static EnumC41831L6l[] values() {
        return (EnumC41831L6l[]) A01.clone();
    }
}
