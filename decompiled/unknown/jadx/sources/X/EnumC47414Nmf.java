package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47414Nmf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47414Nmf[] A01;
    public static final EnumC47414Nmf A02;
    public static final EnumC47414Nmf A03;

    static {
        EnumC47414Nmf enumC47414Nmf = new EnumC47414Nmf("COMPACT", 0);
        A02 = enumC47414Nmf;
        EnumC47414Nmf enumC47414Nmf2 = new EnumC47414Nmf("TAKEOVER", 1);
        A03 = enumC47414Nmf2;
        EnumC47414Nmf[] enumC47414NmfArr = {enumC47414Nmf, enumC47414Nmf2};
        A01 = enumC47414NmfArr;
        A00 = C3BA.A00(enumC47414NmfArr);
    }

    public EnumC47414Nmf(String str, int i) {
    }

    public static EnumC47414Nmf valueOf(String str) {
        return (EnumC47414Nmf) Enum.valueOf(EnumC47414Nmf.class, str);
    }

    public static EnumC47414Nmf[] values() {
        return (EnumC47414Nmf[]) A01.clone();
    }
}
