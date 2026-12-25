package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47399NmQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47399NmQ[] A01;
    public static final EnumC47399NmQ A02;

    static {
        EnumC47399NmQ enumC47399NmQ = new EnumC47399NmQ("FIRST", 0);
        EnumC47399NmQ enumC47399NmQ2 = new EnumC47399NmQ("SECOND", 1);
        EnumC47399NmQ enumC47399NmQ3 = new EnumC47399NmQ("THIRD", 2);
        EnumC47399NmQ enumC47399NmQ4 = new EnumC47399NmQ("FOURTH", 3);
        EnumC47399NmQ enumC47399NmQ5 = new EnumC47399NmQ("FIFTH", 4);
        EnumC47399NmQ enumC47399NmQ6 = new EnumC47399NmQ("SIXTH", 5);
        EnumC47399NmQ enumC47399NmQ7 = new EnumC47399NmQ("SEVENTH", 6);
        EnumC47399NmQ enumC47399NmQ8 = new EnumC47399NmQ("TAIL", 7);
        A02 = enumC47399NmQ8;
        EnumC47399NmQ[] enumC47399NmQArr = {enumC47399NmQ, enumC47399NmQ2, enumC47399NmQ3, enumC47399NmQ4, enumC47399NmQ5, enumC47399NmQ6, enumC47399NmQ7, enumC47399NmQ8};
        A01 = enumC47399NmQArr;
        A00 = C3BA.A00(enumC47399NmQArr);
    }

    public EnumC47399NmQ(String str, int i) {
    }

    public static EnumC47399NmQ valueOf(String str) {
        return (EnumC47399NmQ) Enum.valueOf(EnumC47399NmQ.class, str);
    }

    public static EnumC47399NmQ[] values() {
        return (EnumC47399NmQ[]) A01.clone();
    }
}
