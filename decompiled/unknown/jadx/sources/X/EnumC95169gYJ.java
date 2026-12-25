package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95169gYJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95169gYJ[] A01;
    public static final EnumC95169gYJ A02;
    public final String serverValue;

    static {
        EnumC95169gYJ enumC95169gYJ = new EnumC95169gYJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95169gYJ;
        EnumC95169gYJ[] enumC95169gYJArr = {enumC95169gYJ, new EnumC95169gYJ("AUTHORITATIVE_FACT", 1, "AUTHORITATIVE_FACT"), new EnumC95169gYJ("COMPASS_UNIT", 2, "COMPASS_UNIT"), new EnumC95169gYJ("FILE", 3, "FILE"), new EnumC95169gYJ("GIF", 4, "GIF"), new EnumC95169gYJ("LINK", 5, "LINK"), new EnumC95169gYJ("NONE", 6, "NONE"), new EnumC95169gYJ("PHOTO", 7, "PHOTO"), new EnumC95169gYJ("PRODUCT_ITEM", 8, "PRODUCT_ITEM"), new EnumC95169gYJ("STICKER", 9, "STICKER"), new EnumC95169gYJ("VIDEO", 10, "VIDEO")};
        A01 = enumC95169gYJArr;
        A00 = C3BA.A00(enumC95169gYJArr);
    }

    public EnumC95169gYJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95169gYJ valueOf(String str) {
        return (EnumC95169gYJ) Enum.valueOf(EnumC95169gYJ.class, str);
    }

    public static EnumC95169gYJ[] values() {
        return (EnumC95169gYJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
