package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95174gYO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95174gYO[] A01;
    public static final EnumC95174gYO A02;
    public final String serverValue;

    static {
        EnumC95174gYO enumC95174gYO = new EnumC95174gYO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95174gYO;
        EnumC95174gYO[] enumC95174gYOArr = {enumC95174gYO, new EnumC95174gYO("HIDDEN", 1, "HIDDEN"), new EnumC95174gYO("LEFT_REACTIONS", 2, "LEFT_REACTIONS")};
        A01 = enumC95174gYOArr;
        A00 = C3BA.A00(enumC95174gYOArr);
    }

    public EnumC95174gYO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95174gYO valueOf(String str) {
        return (EnumC95174gYO) Enum.valueOf(EnumC95174gYO.class, str);
    }

    public static EnumC95174gYO[] values() {
        return (EnumC95174gYO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
