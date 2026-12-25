package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47670Nqn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47670Nqn[] A01;
    public static final EnumC47670Nqn A02;
    public final String serverValue;

    static {
        EnumC47670Nqn enumC47670Nqn = new EnumC47670Nqn("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47670Nqn;
        EnumC47670Nqn[] enumC47670NqnArr = {enumC47670Nqn, new EnumC47670Nqn("FACEBOOK", 1, "FACEBOOK"), new EnumC47670Nqn("INSTAGRAM", 2, "INSTAGRAM"), new EnumC47670Nqn("THREADS", 3, "THREADS")};
        A01 = enumC47670NqnArr;
        A00 = C3BA.A00(enumC47670NqnArr);
    }

    public EnumC47670Nqn(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47670Nqn valueOf(String str) {
        return (EnumC47670Nqn) Enum.valueOf(EnumC47670Nqn.class, str);
    }

    public static EnumC47670Nqn[] values() {
        return (EnumC47670Nqn[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
