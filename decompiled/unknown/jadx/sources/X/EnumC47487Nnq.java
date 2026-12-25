package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47487Nnq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47487Nnq[] A01;
    public static final EnumC47487Nnq A02;
    public static final EnumC47487Nnq A03;
    public static final EnumC47487Nnq A04;
    public static final EnumC47487Nnq A05;

    static {
        EnumC47487Nnq enumC47487Nnq = new EnumC47487Nnq("INIT", 0);
        A03 = enumC47487Nnq;
        EnumC47487Nnq enumC47487Nnq2 = new EnumC47487Nnq("CREATED", 1);
        A02 = enumC47487Nnq2;
        EnumC47487Nnq enumC47487Nnq3 = new EnumC47487Nnq("OPENED", 2);
        A04 = enumC47487Nnq3;
        EnumC47487Nnq enumC47487Nnq4 = new EnumC47487Nnq("SHOWN", 3);
        A05 = enumC47487Nnq4;
        EnumC47487Nnq[] enumC47487NnqArr = {enumC47487Nnq, enumC47487Nnq2, enumC47487Nnq3, enumC47487Nnq4};
        A01 = enumC47487NnqArr;
        A00 = C3BA.A00(enumC47487NnqArr);
    }

    public EnumC47487Nnq(String str, int i) {
    }

    public static EnumC47487Nnq valueOf(String str) {
        return (EnumC47487Nnq) Enum.valueOf(EnumC47487Nnq.class, str);
    }

    public static EnumC47487Nnq[] values() {
        return (EnumC47487Nnq[]) A01.clone();
    }
}
