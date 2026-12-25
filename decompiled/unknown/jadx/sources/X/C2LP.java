package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2LP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2LP[] A01;
    public static final C2LP A02;
    public static final C2LP A03;
    public static final C2LP A04;
    public static final C2LP A05;
    public static final C2LP A06;
    public static final C2LP A07;
    public final int intValue;

    static {
        C2LP c2lp = new C2LP("AUTO", 0, 0);
        C2LP c2lp2 = new C2LP("FLEX_START", 1, 1);
        A04 = c2lp2;
        C2LP c2lp3 = new C2LP("CENTER", 2, 2);
        A02 = c2lp3;
        C2LP c2lp4 = new C2LP("FLEX_END", 3, 3);
        A03 = c2lp4;
        C2LP c2lp5 = new C2LP("SPACE_BETWEEN", 4, 4);
        A06 = c2lp5;
        C2LP c2lp6 = new C2LP("SPACE_AROUND", 5, 5);
        A05 = c2lp6;
        C2LP c2lp7 = new C2LP("SPACE_EVENLY", 6, 6);
        A07 = c2lp7;
        C2LP[] c2lpArr = {c2lp, c2lp2, c2lp3, c2lp4, c2lp5, c2lp6, c2lp7, new C2LP("STRETCH", 7, 7), new C2LP("START", 8, 8), new C2LP("END", 9, 9)};
        A01 = c2lpArr;
        A00 = new C3BA(c2lpArr);
    }

    public C2LP(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static C2LP valueOf(String str) {
        return (C2LP) Enum.valueOf(C2LP.class, str);
    }

    public static C2LP[] values() {
        return (C2LP[]) A01.clone();
    }
}
