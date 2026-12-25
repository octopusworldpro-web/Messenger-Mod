package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ns1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47745Ns1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47745Ns1[] A01;
    public static final EnumC47745Ns1 A02;
    public static final EnumC47745Ns1 A03;
    public static final EnumC47745Ns1 A04;
    public final EnumC106775Ua iconName;

    static {
        EnumC47745Ns1 enumC47745Ns1 = new EnumC47745Ns1(EnumC106775Ua.A06, "INSTAGRAM", 0);
        A03 = enumC47745Ns1;
        EnumC47745Ns1 enumC47745Ns12 = new EnumC47745Ns1(EnumC106775Ua.A04, "FACEBOOK", 1);
        A02 = enumC47745Ns12;
        EnumC47745Ns1 enumC47745Ns13 = new EnumC47745Ns1(EnumC106775Ua.A08, "THREADS", 2);
        A04 = enumC47745Ns13;
        EnumC47745Ns1[] enumC47745Ns1Arr = {enumC47745Ns1, enumC47745Ns12, enumC47745Ns13};
        A01 = enumC47745Ns1Arr;
        A00 = C3BA.A00(enumC47745Ns1Arr);
    }

    public EnumC47745Ns1(EnumC106775Ua enumC106775Ua, String str, int i) {
        this.iconName = enumC106775Ua;
    }

    public static final EnumC47745Ns1 A00(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 1) {
            return A03;
        }
        if (intValue == 0) {
            return A02;
        }
        if (intValue == 2) {
            return A04;
        }
        return null;
    }

    public static EnumC47745Ns1 valueOf(String str) {
        return (EnumC47745Ns1) Enum.valueOf(EnumC47745Ns1.class, str);
    }

    public static EnumC47745Ns1[] values() {
        return (EnumC47745Ns1[]) A01.clone();
    }
}
