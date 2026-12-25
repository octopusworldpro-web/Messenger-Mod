package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47606Npl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47606Npl[] A01;
    public static final EnumC47606Npl A02;
    public final String serverValue;

    static {
        EnumC47606Npl enumC47606Npl = new EnumC47606Npl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47606Npl;
        EnumC47606Npl[] enumC47606NplArr = {enumC47606Npl, new EnumC47606Npl("OPEN_THREAD_CUSTOM_UPDATE_SENT", 1, "OPEN_THREAD_CUSTOM_UPDATE_SENT")};
        A01 = enumC47606NplArr;
        A00 = C3BA.A00(enumC47606NplArr);
    }

    public EnumC47606Npl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47606Npl valueOf(String str) {
        return (EnumC47606Npl) Enum.valueOf(EnumC47606Npl.class, str);
    }

    public static EnumC47606Npl[] values() {
        return (EnumC47606Npl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
