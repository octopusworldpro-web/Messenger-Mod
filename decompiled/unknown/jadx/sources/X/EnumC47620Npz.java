package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47620Npz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47620Npz[] A01;
    public static final EnumC47620Npz A02;
    public final String serverValue;

    static {
        EnumC47620Npz enumC47620Npz = new EnumC47620Npz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47620Npz;
        EnumC47620Npz[] enumC47620NpzArr = {enumC47620Npz, new EnumC47620Npz("PRIMARY", 1, "PRIMARY"), new EnumC47620Npz("SECONDARY", 2, "SECONDARY")};
        A01 = enumC47620NpzArr;
        A00 = C3BA.A00(enumC47620NpzArr);
    }

    public EnumC47620Npz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47620Npz valueOf(String str) {
        return (EnumC47620Npz) Enum.valueOf(EnumC47620Npz.class, str);
    }

    public static EnumC47620Npz[] values() {
        return (EnumC47620Npz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
