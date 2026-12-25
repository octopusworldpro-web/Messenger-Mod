package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95183gYX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95183gYX[] A01;
    public static final EnumC95183gYX A02;
    public final String serverValue;

    static {
        EnumC95183gYX enumC95183gYX = new EnumC95183gYX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95183gYX;
        EnumC95183gYX[] enumC95183gYXArr = {enumC95183gYX, new EnumC95183gYX("ABOUT", 1, "ABOUT"), new EnumC95183gYX("COMPOSER", 2, "COMPOSER"), new EnumC95183gYX("DISCUSSION", 3, "DISCUSSION"), new EnumC95183gYX("FEED_LIST", 4, "FEED_LIST"), new EnumC95183gYX("NT_CARD_LIST", 5, "NT_CARD_LIST")};
        A01 = enumC95183gYXArr;
        A00 = C3BA.A00(enumC95183gYXArr);
    }

    public EnumC95183gYX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95183gYX valueOf(String str) {
        return (EnumC95183gYX) Enum.valueOf(EnumC95183gYX.class, str);
    }

    public static EnumC95183gYX[] values() {
        return (EnumC95183gYX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
