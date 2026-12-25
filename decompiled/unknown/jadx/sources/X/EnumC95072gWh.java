package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95072gWh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95072gWh[] A01;
    public static final EnumC95072gWh A02;
    public static final EnumC95072gWh A03;
    public static final EnumC95072gWh A04;
    public static final EnumC95072gWh A05;
    public static final EnumC95072gWh A06;
    public static final EnumC95072gWh A07;
    public static final EnumC95072gWh A08;

    static {
        EnumC95072gWh enumC95072gWh = new EnumC95072gWh("SPLIT", 0);
        A07 = enumC95072gWh;
        EnumC95072gWh enumC95072gWh2 = new EnumC95072gWh("ANGLE_BRACKETS", 1);
        A02 = enumC95072gWh2;
        EnumC95072gWh enumC95072gWh3 = new EnumC95072gWh("PARENS", 2);
        A06 = enumC95072gWh3;
        EnumC95072gWh enumC95072gWh4 = new EnumC95072gWh("WHITESPACE", 3);
        A08 = enumC95072gWh4;
        EnumC95072gWh enumC95072gWh5 = new EnumC95072gWh("MAILTO_PREFIX", 4);
        A05 = enumC95072gWh5;
        EnumC95072gWh enumC95072gWh6 = new EnumC95072gWh("LOCAL_STRIP", 5);
        A04 = enumC95072gWh6;
        EnumC95072gWh enumC95072gWh7 = new EnumC95072gWh("DOMAIN_CUT", 6);
        A03 = enumC95072gWh7;
        EnumC95072gWh[] enumC95072gWhArr = {enumC95072gWh, enumC95072gWh2, enumC95072gWh3, enumC95072gWh4, enumC95072gWh5, enumC95072gWh6, enumC95072gWh7};
        A01 = enumC95072gWhArr;
        A00 = C3BA.A00(enumC95072gWhArr);
    }

    public EnumC95072gWh(String str, int i) {
    }

    public static EnumC95072gWh valueOf(String str) {
        return (EnumC95072gWh) Enum.valueOf(EnumC95072gWh.class, str);
    }

    public static EnumC95072gWh[] values() {
        return (EnumC95072gWh[]) A01.clone();
    }
}
