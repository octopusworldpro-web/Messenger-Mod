package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73555Zuv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73555Zuv[] A01;
    public static final EnumC73555Zuv A02;
    public final String serverValue;

    static {
        EnumC73555Zuv enumC73555Zuv = new EnumC73555Zuv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC73555Zuv enumC73555Zuv2 = new EnumC73555Zuv("COLLAGE", 1, "COLLAGE");
        EnumC73555Zuv enumC73555Zuv3 = new EnumC73555Zuv("MAGIC_MONTAGE", 2, "MAGIC_MONTAGE");
        EnumC73555Zuv enumC73555Zuv4 = new EnumC73555Zuv("MEMORIES_DEFAULT", 3, "MEMORIES_DEFAULT");
        EnumC73555Zuv enumC73555Zuv5 = new EnumC73555Zuv("NONE", 4, "NONE");
        A02 = enumC73555Zuv5;
        EnumC73555Zuv[] enumC73555ZuvArr = {enumC73555Zuv, enumC73555Zuv2, enumC73555Zuv3, enumC73555Zuv4, enumC73555Zuv5};
        A01 = enumC73555ZuvArr;
        A00 = C3BA.A00(enumC73555ZuvArr);
    }

    public EnumC73555Zuv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73555Zuv valueOf(String str) {
        return (EnumC73555Zuv) Enum.valueOf(EnumC73555Zuv.class, str);
    }

    public static EnumC73555Zuv[] values() {
        return (EnumC73555Zuv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
