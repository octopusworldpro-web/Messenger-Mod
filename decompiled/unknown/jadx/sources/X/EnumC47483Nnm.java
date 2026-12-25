package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47483Nnm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47483Nnm[] A01;
    public static final EnumC47483Nnm A02;
    public static final EnumC47483Nnm A03;
    public static final EnumC47483Nnm A04;
    public static final EnumC47483Nnm A05;

    static {
        EnumC47483Nnm enumC47483Nnm = new EnumC47483Nnm("ALLOW_ONCE", 0);
        A03 = enumC47483Nnm;
        EnumC47483Nnm enumC47483Nnm2 = new EnumC47483Nnm("ALLOW_SESSION", 1);
        A04 = enumC47483Nnm2;
        EnumC47483Nnm enumC47483Nnm3 = new EnumC47483Nnm("ALLOW_ALWAYS", 2);
        A02 = enumC47483Nnm3;
        EnumC47483Nnm enumC47483Nnm4 = new EnumC47483Nnm("DENY", 3);
        A05 = enumC47483Nnm4;
        EnumC47483Nnm[] enumC47483NnmArr = {enumC47483Nnm, enumC47483Nnm2, enumC47483Nnm3, enumC47483Nnm4};
        A01 = enumC47483NnmArr;
        A00 = C3BA.A00(enumC47483NnmArr);
    }

    public EnumC47483Nnm(String str, int i) {
    }

    public static EnumC47483Nnm valueOf(String str) {
        return (EnumC47483Nnm) Enum.valueOf(EnumC47483Nnm.class, str);
    }

    public static EnumC47483Nnm[] values() {
        return (EnumC47483Nnm[]) A01.clone();
    }
}
