package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47523NoQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47523NoQ[] A01;
    public static final EnumC47523NoQ A02;
    public static final EnumC47523NoQ A03;
    public static final EnumC47523NoQ A04;
    public static final EnumC47523NoQ A05;
    public static final EnumC47523NoQ A06;
    public static final EnumC47523NoQ A07;

    static {
        EnumC47523NoQ enumC47523NoQ = new EnumC47523NoQ("CONNECTOR_ALL_ACTIONS", 0);
        A02 = enumC47523NoQ;
        EnumC47523NoQ enumC47523NoQ2 = new EnumC47523NoQ("DESTINATION", 1);
        A03 = enumC47523NoQ2;
        EnumC47523NoQ enumC47523NoQ3 = new EnumC47523NoQ("DESTINATION_DOMAIN", 2);
        A04 = enumC47523NoQ3;
        EnumC47523NoQ enumC47523NoQ4 = new EnumC47523NoQ("ENTITY", 3);
        A05 = enumC47523NoQ4;
        EnumC47523NoQ enumC47523NoQ5 = new EnumC47523NoQ("RECIPIENT", 4);
        A06 = enumC47523NoQ5;
        EnumC47523NoQ enumC47523NoQ6 = new EnumC47523NoQ("UNKNOWN", 5);
        A07 = enumC47523NoQ6;
        EnumC47523NoQ[] enumC47523NoQArr = {enumC47523NoQ, enumC47523NoQ2, enumC47523NoQ3, enumC47523NoQ4, enumC47523NoQ5, enumC47523NoQ6};
        A01 = enumC47523NoQArr;
        A00 = C3BA.A00(enumC47523NoQArr);
    }

    public EnumC47523NoQ(String str, int i) {
    }

    public static EnumC47523NoQ valueOf(String str) {
        return (EnumC47523NoQ) Enum.valueOf(EnumC47523NoQ.class, str);
    }

    public static EnumC47523NoQ[] values() {
        return (EnumC47523NoQ[]) A01.clone();
    }
}
