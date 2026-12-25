package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95055gWP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95055gWP[] A01;
    public static final EnumC95055gWP A02;
    public static final EnumC95055gWP A03;
    public static final EnumC95055gWP A04;
    public static final EnumC95055gWP A05;
    public static final EnumC95055gWP A06;

    static {
        EnumC95055gWP enumC95055gWP = new EnumC95055gWP("CSAT", 0);
        A04 = enumC95055gWP;
        EnumC95055gWP enumC95055gWP2 = new EnumC95055gWP("CES", 1);
        A03 = enumC95055gWP2;
        EnumC95055gWP enumC95055gWP3 = new EnumC95055gWP("NPS", 2);
        A06 = enumC95055gWP3;
        EnumC95055gWP enumC95055gWP4 = new EnumC95055gWP("BINARY", 3);
        A02 = enumC95055gWP4;
        EnumC95055gWP enumC95055gWP5 = new EnumC95055gWP("FREE_FORM", 4);
        A05 = enumC95055gWP5;
        EnumC95055gWP[] enumC95055gWPArr = {enumC95055gWP, enumC95055gWP2, enumC95055gWP3, enumC95055gWP4, enumC95055gWP5};
        A01 = enumC95055gWPArr;
        A00 = C3BA.A00(enumC95055gWPArr);
    }

    public EnumC95055gWP(String str, int i) {
    }

    public static EnumC95055gWP valueOf(String str) {
        return (EnumC95055gWP) Enum.valueOf(EnumC95055gWP.class, str);
    }

    public static EnumC95055gWP[] values() {
        return (EnumC95055gWP[]) A01.clone();
    }
}
