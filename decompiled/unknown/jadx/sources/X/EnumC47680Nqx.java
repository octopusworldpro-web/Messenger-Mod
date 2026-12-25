package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47680Nqx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47680Nqx[] A01;
    public static final EnumC47680Nqx A02;
    public final String serverValue;

    static {
        EnumC47680Nqx enumC47680Nqx = new EnumC47680Nqx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47680Nqx;
        EnumC47680Nqx[] enumC47680NqxArr = {enumC47680Nqx, new EnumC47680Nqx("STRIPE_LINK", 1, "STRIPE_LINK")};
        A01 = enumC47680NqxArr;
        A00 = C3BA.A00(enumC47680NqxArr);
    }

    public EnumC47680Nqx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47680Nqx valueOf(String str) {
        return (EnumC47680Nqx) Enum.valueOf(EnumC47680Nqx.class, str);
    }

    public static EnumC47680Nqx[] values() {
        return (EnumC47680Nqx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
