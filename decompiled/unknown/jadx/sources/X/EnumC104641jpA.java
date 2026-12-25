package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104641jpA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104641jpA[] A01;
    public static final EnumC104641jpA A02;
    public final String serverValue;

    static {
        EnumC104641jpA enumC104641jpA = new EnumC104641jpA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104641jpA;
        EnumC104641jpA[] enumC104641jpAArr = {enumC104641jpA, new EnumC104641jpA("LOCAL", 1, "LOCAL"), new EnumC104641jpA("SAVED", 2, "SAVED")};
        A01 = enumC104641jpAArr;
        A00 = C3BA.A00(enumC104641jpAArr);
    }

    public EnumC104641jpA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104641jpA valueOf(String str) {
        return (EnumC104641jpA) Enum.valueOf(EnumC104641jpA.class, str);
    }

    public static EnumC104641jpA[] values() {
        return (EnumC104641jpA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
