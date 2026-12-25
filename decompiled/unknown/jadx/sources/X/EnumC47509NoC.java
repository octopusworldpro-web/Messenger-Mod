package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47509NoC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47509NoC[] A01;
    public static final EnumC47509NoC A02;
    public static final EnumC47509NoC A03;
    public static final EnumC47509NoC A04;
    public static final EnumC47509NoC A05;
    public static final EnumC47509NoC A06;

    static {
        EnumC47509NoC enumC47509NoC = new EnumC47509NoC("FeatureDisabled", 0);
        A04 = enumC47509NoC;
        EnumC47509NoC enumC47509NoC2 = new EnumC47509NoC("OsVersionNotSupported", 1);
        EnumC47509NoC enumC47509NoC3 = new EnumC47509NoC("DeviceNotOnboarded", 2);
        A03 = enumC47509NoC3;
        EnumC47509NoC enumC47509NoC4 = new EnumC47509NoC("UserNotLoggedIn", 3);
        A06 = enumC47509NoC4;
        EnumC47509NoC enumC47509NoC5 = new EnumC47509NoC("NoPendingLink", 4);
        A05 = enumC47509NoC5;
        EnumC47509NoC enumC47509NoC6 = new EnumC47509NoC("AttemptedLinking", 5);
        A02 = enumC47509NoC6;
        EnumC47509NoC[] enumC47509NoCArr = {enumC47509NoC, enumC47509NoC2, enumC47509NoC3, enumC47509NoC4, enumC47509NoC5, enumC47509NoC6};
        A01 = enumC47509NoCArr;
        A00 = C3BA.A00(enumC47509NoCArr);
    }

    public EnumC47509NoC(String str, int i) {
    }

    public static EnumC47509NoC valueOf(String str) {
        return (EnumC47509NoC) Enum.valueOf(EnumC47509NoC.class, str);
    }

    public static EnumC47509NoC[] values() {
        return (EnumC47509NoC[]) A01.clone();
    }
}
