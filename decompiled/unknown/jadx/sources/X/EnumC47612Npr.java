package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47612Npr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47612Npr[] A01;
    public static final EnumC47612Npr A02;
    public final String serverValue;

    static {
        EnumC47612Npr enumC47612Npr = new EnumC47612Npr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47612Npr;
        EnumC47612Npr[] enumC47612NprArr = {enumC47612Npr, new EnumC47612Npr("ADD", 1, "ADD"), new EnumC47612Npr("DELETE", 2, "DELETE"), new EnumC47612Npr("UPDATE", 3, "UPDATE")};
        A01 = enumC47612NprArr;
        A00 = C3BA.A00(enumC47612NprArr);
    }

    public EnumC47612Npr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47612Npr valueOf(String str) {
        return (EnumC47612Npr) Enum.valueOf(EnumC47612Npr.class, str);
    }

    public static EnumC47612Npr[] values() {
        return (EnumC47612Npr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
