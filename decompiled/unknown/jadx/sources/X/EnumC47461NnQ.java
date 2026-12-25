package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47461NnQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47461NnQ[] A01;
    public static final EnumC47461NnQ A02;
    public static final EnumC47461NnQ A03;
    public static final EnumC47461NnQ A04;

    static {
        EnumC47461NnQ enumC47461NnQ = new EnumC47461NnQ("SOCCER", 0);
        A03 = enumC47461NnQ;
        EnumC47461NnQ enumC47461NnQ2 = new EnumC47461NnQ("TENNIS", 1);
        A04 = enumC47461NnQ2;
        EnumC47461NnQ enumC47461NnQ3 = new EnumC47461NnQ("BASKETBALL", 2);
        A02 = enumC47461NnQ3;
        EnumC47461NnQ[] enumC47461NnQArr = {enumC47461NnQ, enumC47461NnQ2, enumC47461NnQ3};
        A01 = enumC47461NnQArr;
        A00 = C3BA.A00(enumC47461NnQArr);
    }

    public EnumC47461NnQ(String str, int i) {
    }

    public static EnumC47461NnQ valueOf(String str) {
        return (EnumC47461NnQ) Enum.valueOf(EnumC47461NnQ.class, str);
    }

    public static EnumC47461NnQ[] values() {
        return (EnumC47461NnQ[]) A01.clone();
    }
}
