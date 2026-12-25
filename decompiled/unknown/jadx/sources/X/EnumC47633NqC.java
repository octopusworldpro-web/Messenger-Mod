package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47633NqC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47633NqC[] A01;
    public static final EnumC47633NqC A02;
    public final String serverValue;

    static {
        EnumC47633NqC enumC47633NqC = new EnumC47633NqC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47633NqC;
        EnumC47633NqC[] enumC47633NqCArr = {enumC47633NqC, new EnumC47633NqC("FAST", 1, "FAST"), new EnumC47633NqC("OTHER", 2, "OTHER"), new EnumC47633NqC("SHOPPING", 3, "SHOPPING"), new EnumC47633NqC("THINKING", 4, "THINKING")};
        A01 = enumC47633NqCArr;
        A00 = C3BA.A00(enumC47633NqCArr);
    }

    public EnumC47633NqC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47633NqC valueOf(String str) {
        return (EnumC47633NqC) Enum.valueOf(EnumC47633NqC.class, str);
    }

    public static EnumC47633NqC[] values() {
        return (EnumC47633NqC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
