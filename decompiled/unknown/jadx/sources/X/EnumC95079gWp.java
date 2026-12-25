package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95079gWp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95079gWp[] A01;
    public static final EnumC95079gWp A02;
    public static final EnumC95079gWp A03;
    public static final EnumC95079gWp A04;
    public static final EnumC95079gWp A05;
    public static final EnumC95079gWp A06;
    public static final EnumC95079gWp A07;
    public static final EnumC95079gWp A08;
    public static final EnumC95079gWp A09;
    public static final EnumC95079gWp A0A;

    static {
        EnumC95079gWp enumC95079gWp = new EnumC95079gWp("GOOD_CHIP", 0);
        A0A = enumC95079gWp;
        EnumC95079gWp enumC95079gWp2 = new EnumC95079gWp("BAD_CHIP", 1);
        A02 = enumC95079gWp2;
        EnumC95079gWp enumC95079gWp3 = new EnumC95079gWp("BAD_NOT_RELEVANT_CHIP", 2);
        A06 = enumC95079gWp3;
        EnumC95079gWp enumC95079gWp4 = new EnumC95079gWp("BAD_NOT_ACCURATE_CHIP", 3);
        A05 = enumC95079gWp4;
        EnumC95079gWp enumC95079gWp5 = new EnumC95079gWp("BAD_TOO_REPETITIVE_CHIP", 4);
        A09 = enumC95079gWp5;
        EnumC95079gWp enumC95079gWp6 = new EnumC95079gWp("BAD_HARMFUL_OR_OFFENSIVE_CHIP", 5);
        A03 = enumC95079gWp6;
        EnumC95079gWp enumC95079gWp7 = new EnumC95079gWp("BAD_NOT_VISUALLY_APPEALING", 6);
        A07 = enumC95079gWp7;
        EnumC95079gWp enumC95079gWp8 = new EnumC95079gWp("BAD_IP_VIOLATION_CHIP", 7);
        A04 = enumC95079gWp8;
        EnumC95079gWp enumC95079gWp9 = new EnumC95079gWp("BAD_OTHER_CHIP", 8);
        A08 = enumC95079gWp9;
        EnumC95079gWp[] enumC95079gWpArr = {enumC95079gWp, enumC95079gWp2, enumC95079gWp3, enumC95079gWp4, enumC95079gWp5, enumC95079gWp6, enumC95079gWp7, enumC95079gWp8, enumC95079gWp9};
        A01 = enumC95079gWpArr;
        A00 = C3BA.A00(enumC95079gWpArr);
    }

    public EnumC95079gWp(String str, int i) {
    }

    public static EnumC95079gWp valueOf(String str) {
        return (EnumC95079gWp) Enum.valueOf(EnumC95079gWp.class, str);
    }

    public static EnumC95079gWp[] values() {
        return (EnumC95079gWp[]) A01.clone();
    }
}
