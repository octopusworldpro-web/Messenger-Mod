package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47605Npk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47605Npk[] A01;
    public final String serverValue;

    static {
        EnumC47605Npk[] enumC47605NpkArr = {new EnumC47605Npk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC47605Npk("DAILY", 1, "DAILY"), new EnumC47605Npk("MONTHLY", 2, "MONTHLY"), new EnumC47605Npk("WEEKLY", 3, "WEEKLY")};
        A01 = enumC47605NpkArr;
        A00 = C3BA.A00(enumC47605NpkArr);
    }

    public EnumC47605Npk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47605Npk valueOf(String str) {
        return (EnumC47605Npk) Enum.valueOf(EnumC47605Npk.class, str);
    }

    public static EnumC47605Npk[] values() {
        return (EnumC47605Npk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
