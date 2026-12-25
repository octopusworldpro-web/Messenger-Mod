package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47645NqO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47645NqO[] A01;
    public static final EnumC47645NqO A02;
    public final String serverValue;

    static {
        EnumC47645NqO enumC47645NqO = new EnumC47645NqO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47645NqO;
        EnumC47645NqO[] enumC47645NqOArr = {enumC47645NqO, new EnumC47645NqO("CANCEL", 1, "CANCEL"), new EnumC47645NqO("CONFIRM", 2, "CONFIRM"), new EnumC47645NqO("OTHER", 3, "OTHER")};
        A01 = enumC47645NqOArr;
        A00 = C3BA.A00(enumC47645NqOArr);
    }

    public EnumC47645NqO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47645NqO valueOf(String str) {
        return (EnumC47645NqO) Enum.valueOf(EnumC47645NqO.class, str);
    }

    public static EnumC47645NqO[] values() {
        return (EnumC47645NqO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
