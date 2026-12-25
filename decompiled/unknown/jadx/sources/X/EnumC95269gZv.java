package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95269gZv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95269gZv[] A01;
    public static final EnumC95269gZv A02;
    public final String serverValue;

    static {
        EnumC95269gZv enumC95269gZv = new EnumC95269gZv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95269gZv;
        EnumC95269gZv[] enumC95269gZvArr = {enumC95269gZv, new EnumC95269gZv("INLINE", 1, "INLINE"), new EnumC95269gZv("PLAYER_OVERLAY", 2, "PLAYER_OVERLAY"), new EnumC95269gZv("SEPARATE_SECTION", 3, "SEPARATE_SECTION")};
        A01 = enumC95269gZvArr;
        A00 = C3BA.A00(enumC95269gZvArr);
    }

    public EnumC95269gZv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95269gZv valueOf(String str) {
        return (EnumC95269gZv) Enum.valueOf(EnumC95269gZv.class, str);
    }

    public static EnumC95269gZv[] values() {
        return (EnumC95269gZv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
