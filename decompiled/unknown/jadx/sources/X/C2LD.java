package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2LD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2LD[] A01;
    public static final C2LD A02;
    public static final C2LD A03;
    public static final C2LD A04;
    public static final C2LD A05;
    public static final C2LD A06;
    public static final C2LD A07;
    public static final C2LD A08;
    public static final C2LD A09;
    public static final C2LD A0A;
    public final int intValue;

    static {
        C2LD c2ld = new C2LD("LEFT", 0, 0);
        A06 = c2ld;
        C2LD c2ld2 = new C2LD("TOP", 1, 1);
        A09 = c2ld2;
        C2LD c2ld3 = new C2LD("RIGHT", 2, 2);
        A07 = c2ld3;
        C2LD c2ld4 = new C2LD("BOTTOM", 3, 3);
        A03 = c2ld4;
        C2LD c2ld5 = new C2LD("START", 4, 4);
        A08 = c2ld5;
        C2LD c2ld6 = new C2LD("END", 5, 5);
        A04 = c2ld6;
        C2LD c2ld7 = new C2LD("HORIZONTAL", 6, 6);
        A05 = c2ld7;
        C2LD c2ld8 = new C2LD("VERTICAL", 7, 7);
        A0A = c2ld8;
        C2LD c2ld9 = new C2LD("ALL", 8, 8);
        A02 = c2ld9;
        C2LD[] c2ldArr = {c2ld, c2ld2, c2ld3, c2ld4, c2ld5, c2ld6, c2ld7, c2ld8, c2ld9};
        A01 = c2ldArr;
        A00 = new C3BA(c2ldArr);
    }

    public C2LD(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static final C2LD A00(int i) {
        switch (i) {
            case 0:
                return A06;
            case 1:
                return A09;
            case 2:
                return A07;
            case 3:
                return A03;
            case 4:
                return A08;
            case 5:
                return A04;
            case 6:
                return A05;
            case 7:
                return A0A;
            case 8:
                return A02;
            default:
                throw C0PJ.A05("Unknown enum value: ", i);
        }
    }

    public static C2LD valueOf(String str) {
        return (C2LD) Enum.valueOf(C2LD.class, str);
    }

    public static C2LD[] values() {
        return (C2LD[]) A01.clone();
    }
}
