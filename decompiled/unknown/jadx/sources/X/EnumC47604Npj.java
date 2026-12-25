package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47604Npj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47604Npj[] A01;
    public final String serverValue;

    static {
        EnumC47604Npj[] enumC47604NpjArr = {new EnumC47604Npj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC47604Npj("CREATED_WAITING_FOR_PUBLISH", 1, "CREATED_WAITING_FOR_PUBLISH"), new EnumC47604Npj("PUBLISHED_AND_WAITING_FOR_SERVER_REFRESH", 2, "PUBLISHED_AND_WAITING_FOR_SERVER_REFRESH"), new EnumC47604Npj("PUBLISHING", 3, "PUBLISHING"), new EnumC47604Npj("PUBLISHING_FAILED", 4, "PUBLISHING_FAILED")};
        A01 = enumC47604NpjArr;
        A00 = C3BA.A00(enumC47604NpjArr);
    }

    public EnumC47604Npj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47604Npj valueOf(String str) {
        return (EnumC47604Npj) Enum.valueOf(EnumC47604Npj.class, str);
    }

    public static EnumC47604Npj[] values() {
        return (EnumC47604Npj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
