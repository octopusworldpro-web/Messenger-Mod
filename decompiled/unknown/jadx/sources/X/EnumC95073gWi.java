package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95073gWi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95073gWi[] A01;
    public static final EnumC95073gWi A02;
    public static final EnumC95073gWi A03;
    public static final EnumC95073gWi A04;
    public static final EnumC95073gWi A05;
    public static final EnumC95073gWi A06;
    public static final EnumC95073gWi A07;
    public static final EnumC95073gWi A08;

    static {
        EnumC95073gWi enumC95073gWi = new EnumC95073gWi("VPV", 0);
        A08 = enumC95073gWi;
        EnumC95073gWi enumC95073gWi2 = new EnumC95073gWi("ADS", 1);
        A02 = enumC95073gWi2;
        EnumC95073gWi enumC95073gWi3 = new EnumC95073gWi("SEEK", 2);
        A07 = enumC95073gWi3;
        EnumC95073gWi enumC95073gWi4 = new EnumC95073gWi("PAUSE", 3);
        A05 = enumC95073gWi4;
        EnumC95073gWi enumC95073gWi5 = new EnumC95073gWi("POSITIVE_REACTIONS", 4);
        A06 = enumC95073gWi5;
        EnumC95073gWi enumC95073gWi6 = new EnumC95073gWi("AD_INTENT", 5);
        A04 = enumC95073gWi6;
        EnumC95073gWi enumC95073gWi7 = new EnumC95073gWi("AD_CLICK_RECENCY", 6);
        A03 = enumC95073gWi7;
        EnumC95073gWi[] enumC95073gWiArr = {enumC95073gWi, enumC95073gWi2, enumC95073gWi3, enumC95073gWi4, enumC95073gWi5, enumC95073gWi6, enumC95073gWi7};
        A01 = enumC95073gWiArr;
        A00 = C3BA.A00(enumC95073gWiArr);
    }

    public EnumC95073gWi(String str, int i) {
    }

    public static EnumC95073gWi valueOf(String str) {
        return (EnumC95073gWi) Enum.valueOf(EnumC95073gWi.class, str);
    }

    public static EnumC95073gWi[] values() {
        return (EnumC95073gWi[]) A01.clone();
    }
}
