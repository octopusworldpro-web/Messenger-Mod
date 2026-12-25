package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2LQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2LQ[] A01;
    public static final C2LQ A02;
    public static final C2LQ A03;
    public static final C2LQ A04;
    public static final C2LQ A05;
    public static final C2LQ A06;
    public static final C2LQ A07;
    public static final C2LQ A08;
    public static final C2LQ A09;
    public static final C2LQ A0A;
    public static final C2LQ A0B;
    public static final C2LQ A0C;
    public final int intValue;

    static {
        C2LQ c2lq = new C2LQ("AUTO", 0, 0);
        A02 = c2lq;
        C2LQ c2lq2 = new C2LQ("FLEX_START", 1, 1);
        A07 = c2lq2;
        C2LQ c2lq3 = new C2LQ("CENTER", 2, 2);
        A04 = c2lq3;
        C2LQ c2lq4 = new C2LQ("FLEX_END", 3, 3);
        A06 = c2lq4;
        C2LQ c2lq5 = new C2LQ("STRETCH", 4, 4);
        A0C = c2lq5;
        C2LQ c2lq6 = new C2LQ("BASELINE", 5, 5);
        A03 = c2lq6;
        C2LQ c2lq7 = new C2LQ("SPACE_BETWEEN", 6, 6);
        A09 = c2lq7;
        C2LQ c2lq8 = new C2LQ("SPACE_AROUND", 7, 7);
        A08 = c2lq8;
        C2LQ c2lq9 = new C2LQ("SPACE_EVENLY", 8, 8);
        A0A = c2lq9;
        C2LQ c2lq10 = new C2LQ("START", 9, 9);
        A0B = c2lq10;
        C2LQ c2lq11 = new C2LQ("END", 10, 10);
        A05 = c2lq11;
        C2LQ[] c2lqArr = {c2lq, c2lq2, c2lq3, c2lq4, c2lq5, c2lq6, c2lq7, c2lq8, c2lq9, c2lq10, c2lq11};
        A01 = c2lqArr;
        A00 = new C3BA(c2lqArr);
    }

    public C2LQ(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static C2LQ valueOf(String str) {
        return (C2LQ) Enum.valueOf(C2LQ.class, str);
    }

    public static C2LQ[] values() {
        return (C2LQ[]) A01.clone();
    }
}
