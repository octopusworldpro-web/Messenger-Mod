package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47624Nq3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47624Nq3[] A01;
    public static final EnumC47624Nq3 A02;
    public final String serverValue;

    static {
        EnumC47624Nq3 enumC47624Nq3 = new EnumC47624Nq3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47624Nq3;
        EnumC47624Nq3[] enumC47624Nq3Arr = {enumC47624Nq3, new EnumC47624Nq3("REASONING", 1, "REASONING"), new EnumC47624Nq3("TEXT", 2, "TEXT"), new EnumC47624Nq3("VOICE", 3, "VOICE")};
        A01 = enumC47624Nq3Arr;
        A00 = C3BA.A00(enumC47624Nq3Arr);
    }

    public EnumC47624Nq3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47624Nq3 valueOf(String str) {
        return (EnumC47624Nq3) Enum.valueOf(EnumC47624Nq3.class, str);
    }

    public static EnumC47624Nq3[] values() {
        return (EnumC47624Nq3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
