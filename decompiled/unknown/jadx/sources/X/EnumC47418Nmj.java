package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47418Nmj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47418Nmj[] A01;
    public static final EnumC47418Nmj A02;
    public static final EnumC47418Nmj A03;

    static {
        EnumC47418Nmj enumC47418Nmj = new EnumC47418Nmj("HOME", 0);
        A03 = enumC47418Nmj;
        EnumC47418Nmj enumC47418Nmj2 = new EnumC47418Nmj("AWAY", 1);
        A02 = enumC47418Nmj2;
        EnumC47418Nmj[] enumC47418NmjArr = {enumC47418Nmj, enumC47418Nmj2};
        A01 = enumC47418NmjArr;
        A00 = C3BA.A00(enumC47418NmjArr);
    }

    public EnumC47418Nmj(String str, int i) {
    }

    public static EnumC47418Nmj valueOf(String str) {
        return (EnumC47418Nmj) Enum.valueOf(EnumC47418Nmj.class, str);
    }

    public static EnumC47418Nmj[] values() {
        return (EnumC47418Nmj[]) A01.clone();
    }
}
