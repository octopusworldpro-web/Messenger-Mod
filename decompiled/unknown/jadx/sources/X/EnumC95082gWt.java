package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95082gWt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95082gWt[] A01;
    public static final EnumC95082gWt A02;
    public static final EnumC95082gWt A03;
    public static final EnumC95082gWt A04;
    public static final EnumC95082gWt A05;
    public static final EnumC95082gWt A06;
    public static final EnumC95082gWt A07;
    public static final EnumC95082gWt A08;
    public static final EnumC95082gWt A09;
    public static final EnumC95082gWt A0A;
    public static final EnumC95082gWt A0B;
    public static final EnumC95082gWt A0C;
    public static final EnumC95082gWt A0D;
    public static final EnumC95082gWt A0E;

    static {
        EnumC95082gWt enumC95082gWt = new EnumC95082gWt("NO_AT", 0);
        A0D = enumC95082gWt;
        EnumC95082gWt enumC95082gWt2 = new EnumC95082gWt("MULTI_AT", 1);
        A0B = enumC95082gWt2;
        EnumC95082gWt enumC95082gWt3 = new EnumC95082gWt("NON_ASCII", 2);
        A0C = enumC95082gWt3;
        EnumC95082gWt enumC95082gWt4 = new EnumC95082gWt("EMPTY_LOCAL", 3);
        A06 = enumC95082gWt4;
        EnumC95082gWt enumC95082gWt5 = new EnumC95082gWt("EMPTY_DOMAIN", 4);
        A05 = enumC95082gWt5;
        EnumC95082gWt enumC95082gWt6 = new EnumC95082gWt("REGEX_AFTER_CLEAN", 5);
        A0E = enumC95082gWt6;
        EnumC95082gWt enumC95082gWt7 = new EnumC95082gWt("LABEL_EDGE", 6);
        A08 = enumC95082gWt7;
        EnumC95082gWt enumC95082gWt8 = new EnumC95082gWt("LOCAL_TOO_LONG", 7);
        A0A = enumC95082gWt8;
        EnumC95082gWt enumC95082gWt9 = new EnumC95082gWt("AMBIGUOUS_SPACE", 8);
        A03 = enumC95082gWt9;
        EnumC95082gWt enumC95082gWt10 = new EnumC95082gWt("INTERIOR_CHAR", 9);
        A07 = enumC95082gWt10;
        EnumC95082gWt enumC95082gWt11 = new EnumC95082gWt("AMBIGUOUS_SEPARATOR", 10);
        A02 = enumC95082gWt11;
        EnumC95082gWt enumC95082gWt12 = new EnumC95082gWt("DOMAIN_TOO_LONG", 11);
        A04 = enumC95082gWt12;
        EnumC95082gWt enumC95082gWt13 = new EnumC95082gWt("LOCAL_EDGE", 12);
        A09 = enumC95082gWt13;
        EnumC95082gWt[] enumC95082gWtArr = {enumC95082gWt, enumC95082gWt2, enumC95082gWt3, enumC95082gWt4, enumC95082gWt5, enumC95082gWt6, enumC95082gWt7, enumC95082gWt8, enumC95082gWt9, enumC95082gWt10, enumC95082gWt11, enumC95082gWt12, enumC95082gWt13};
        A01 = enumC95082gWtArr;
        A00 = C3BA.A00(enumC95082gWtArr);
    }

    public EnumC95082gWt(String str, int i) {
    }

    public static EnumC95082gWt valueOf(String str) {
        return (EnumC95082gWt) Enum.valueOf(EnumC95082gWt.class, str);
    }

    public static EnumC95082gWt[] values() {
        return (EnumC95082gWt[]) A01.clone();
    }
}
