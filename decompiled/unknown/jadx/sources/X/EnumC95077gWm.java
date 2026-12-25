package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95077gWm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95077gWm[] A01;
    public static final EnumC95077gWm A02;
    public static final EnumC95077gWm A03;
    public static final EnumC95077gWm A04;
    public static final EnumC95077gWm A05;
    public static final EnumC95077gWm A06;
    public static final EnumC95077gWm A07;
    public static final EnumC95077gWm A08;
    public static final EnumC95077gWm A09;

    static {
        EnumC95077gWm enumC95077gWm = new EnumC95077gWm("NOT_VISIBLE", 0);
        A06 = enumC95077gWm;
        EnumC95077gWm enumC95077gWm2 = new EnumC95077gWm("VISIBLE", 1);
        A09 = enumC95077gWm2;
        EnumC95077gWm enumC95077gWm3 = new EnumC95077gWm("TOO_FAR", 2);
        A08 = enumC95077gWm3;
        EnumC95077gWm enumC95077gWm4 = new EnumC95077gWm("TOO_CLOSE", 3);
        A07 = enumC95077gWm4;
        EnumC95077gWm enumC95077gWm5 = new EnumC95077gWm("ALIGNED", 4);
        A02 = enumC95077gWm5;
        EnumC95077gWm enumC95077gWm6 = new EnumC95077gWm("HOLD_STEADY", 5);
        A03 = enumC95077gWm6;
        EnumC95077gWm enumC95077gWm7 = new EnumC95077gWm("MULTIPLE_FACES", 6);
        A05 = enumC95077gWm7;
        EnumC95077gWm enumC95077gWm8 = new EnumC95077gWm("LOW_BRIGHTNESS", 7);
        A04 = enumC95077gWm8;
        EnumC95077gWm[] enumC95077gWmArr = {enumC95077gWm, enumC95077gWm2, enumC95077gWm3, enumC95077gWm4, enumC95077gWm5, enumC95077gWm6, enumC95077gWm7, enumC95077gWm8};
        A01 = enumC95077gWmArr;
        A00 = C3BA.A00(enumC95077gWmArr);
    }

    public EnumC95077gWm(String str, int i) {
    }

    public static EnumC95077gWm valueOf(String str) {
        return (EnumC95077gWm) Enum.valueOf(EnumC95077gWm.class, str);
    }

    public static EnumC95077gWm[] values() {
        return (EnumC95077gWm[]) A01.clone();
    }
}
