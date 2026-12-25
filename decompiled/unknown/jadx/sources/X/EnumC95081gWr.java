package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95081gWr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95081gWr[] A01;
    public static final EnumC95081gWr A02;
    public static final EnumC95081gWr A03;
    public static final EnumC95081gWr A04;
    public static final EnumC95081gWr A05;
    public static final EnumC95081gWr A06;
    public static final EnumC95081gWr A07;
    public static final EnumC95081gWr A08;
    public static final EnumC95081gWr A09;
    public static final EnumC95081gWr A0A;
    public static final EnumC95081gWr A0B;
    public static final EnumC95081gWr A0C;

    static {
        EnumC95081gWr enumC95081gWr = new EnumC95081gWr("INITIAL", 0);
        A06 = enumC95081gWr;
        EnumC95081gWr enumC95081gWr2 = new EnumC95081gWr("POSITION", 1);
        A0A = enumC95081gWr2;
        EnumC95081gWr enumC95081gWr3 = new EnumC95081gWr("TOO_FAR", 2);
        A0C = enumC95081gWr3;
        EnumC95081gWr enumC95081gWr4 = new EnumC95081gWr("TOO_CLOSE", 3);
        A0B = enumC95081gWr4;
        EnumC95081gWr enumC95081gWr5 = new EnumC95081gWr("MULTIPLE_FACES", 4);
        A08 = enumC95081gWr5;
        EnumC95081gWr enumC95081gWr6 = new EnumC95081gWr("LOW_BRIGHTNESS", 5);
        A07 = enumC95081gWr6;
        EnumC95081gWr enumC95081gWr7 = new EnumC95081gWr("PERFECT", 6);
        A09 = enumC95081gWr7;
        EnumC95081gWr enumC95081gWr8 = new EnumC95081gWr("HOLD_STEADY", 7);
        A05 = enumC95081gWr8;
        EnumC95081gWr enumC95081gWr9 = new EnumC95081gWr("DIRECTION", 8);
        A03 = enumC95081gWr9;
        EnumC95081gWr enumC95081gWr10 = new EnumC95081gWr("GREAT", 9);
        A04 = enumC95081gWr10;
        EnumC95081gWr enumC95081gWr11 = new EnumC95081gWr("COMPLETED", 10);
        A02 = enumC95081gWr11;
        EnumC95081gWr[] enumC95081gWrArr = {enumC95081gWr, enumC95081gWr2, enumC95081gWr3, enumC95081gWr4, enumC95081gWr5, enumC95081gWr6, enumC95081gWr7, enumC95081gWr8, enumC95081gWr9, enumC95081gWr10, enumC95081gWr11};
        A01 = enumC95081gWrArr;
        A00 = C3BA.A00(enumC95081gWrArr);
    }

    public EnumC95081gWr(String str, int i) {
    }

    public static EnumC95081gWr valueOf(String str) {
        return (EnumC95081gWr) Enum.valueOf(EnumC95081gWr.class, str);
    }

    public static EnumC95081gWr[] values() {
        return (EnumC95081gWr[]) A01.clone();
    }
}
