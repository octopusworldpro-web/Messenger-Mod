package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC90394fD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC90394fD[] A01;
    public static final EnumC90394fD A02;
    public static final EnumC90394fD A03;
    public static final EnumC90394fD A04;
    public static final EnumC90394fD A05;
    public static final EnumC90394fD A06;
    public static final EnumC90394fD A07;
    public static final EnumC90394fD A08;
    public static final EnumC90394fD A09;
    public final EnumC90404fE iconSize;
    public final EnumC34401pt m4IconGlyph;
    public final EnumC34541qG m4MIGButtonIconName;

    static {
        EnumC34541qG enumC34541qG = EnumC34541qG.A28;
        EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        EnumC90394fD enumC90394fD = new EnumC90394fD(enumC34541qG, enumC90404fE, enumC34401pt, "CALL", 0);
        A02 = enumC90394fD;
        EnumC90394fD enumC90394fD2 = new EnumC90394fD(enumC34541qG, enumC90404fE, enumC34401pt, "MISSED_CALL", 1);
        A08 = enumC90394fD2;
        EnumC90394fD enumC90394fD3 = new EnumC90394fD(EnumC34541qG.A1L, enumC90404fE, EnumC34401pt.A3d, "GAMES", 2);
        A05 = enumC90394fD3;
        EnumC34541qG enumC34541qG2 = EnumC34541qG.A0U;
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A1V;
        EnumC90394fD enumC90394fD4 = new EnumC90394fD(enumC34541qG2, enumC90404fE, enumC34401pt2, "VIDEO", 3);
        A09 = enumC90394fD4;
        EnumC90394fD enumC90394fD5 = new EnumC90394fD(enumC34541qG2, enumC90404fE, enumC34401pt2, "JOIN_VIDEO", 4);
        A07 = enumC90394fD5;
        EnumC90394fD enumC90394fD6 = new EnumC90394fD(enumC34541qG, enumC90404fE, enumC34401pt, "JOIN_AUDIO", 5);
        A06 = enumC90394fD6;
        EnumC34541qG enumC34541qG3 = EnumC34541qG.A0o;
        EnumC34401pt enumC34401pt3 = EnumC34401pt.A2L;
        EnumC90394fD enumC90394fD7 = new EnumC90394fD(enumC34541qG3, EnumC90404fE.A03, enumC34401pt3, "CLOSE", 6);
        A03 = enumC90394fD7;
        EnumC90394fD enumC90394fD8 = new EnumC90394fD(enumC34541qG3, EnumC90404fE.A02, enumC34401pt3, "CLOSE_SMALL", 7);
        A04 = enumC90394fD8;
        EnumC90394fD[] enumC90394fDArr = {enumC90394fD, enumC90394fD2, enumC90394fD3, enumC90394fD4, enumC90394fD5, enumC90394fD6, enumC90394fD7, enumC90394fD8};
        A01 = enumC90394fDArr;
        A00 = new C3BA(enumC90394fDArr);
    }

    public EnumC90394fD(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, EnumC34401pt enumC34401pt, String str, int i) {
        this.m4MIGButtonIconName = enumC34541qG;
        this.m4IconGlyph = enumC34401pt;
        this.iconSize = enumC90404fE;
    }

    public static EnumC90394fD valueOf(String str) {
        return (EnumC90394fD) Enum.valueOf(EnumC90394fD.class, str);
    }

    public static EnumC90394fD[] values() {
        return (EnumC90394fD[]) A01.clone();
    }
}
