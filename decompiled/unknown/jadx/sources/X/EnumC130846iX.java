package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC130846iX implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC130846iX[] A01;
    public static final EnumC130846iX A02;
    public static final EnumC130846iX A03;
    public static final EnumC130846iX A04;
    public static final EnumC130846iX A05;
    public static final EnumC130846iX A06;
    public static final EnumC130846iX A07;
    public static final EnumC130846iX A08;
    public static final EnumC130846iX A09;
    public static final EnumC130846iX A0A;

    static {
        EnumC130846iX enumC130846iX = new EnumC130846iX("ALPHA", 0);
        A02 = enumC130846iX;
        EnumC130846iX enumC130846iX2 = new EnumC130846iX("BACKGROUND_COLOR", 1);
        EnumC130846iX enumC130846iX3 = new EnumC130846iX("BACKGROUND_DRAWABLE", 2);
        EnumC130846iX enumC130846iX4 = new EnumC130846iX("ELEVATION", 3);
        A03 = enumC130846iX4;
        EnumC130846iX enumC130846iX5 = new EnumC130846iX("FOREGROUND", 4);
        EnumC130846iX enumC130846iX6 = new EnumC130846iX("ROTATION", 5);
        A04 = enumC130846iX6;
        EnumC130846iX enumC130846iX7 = new EnumC130846iX("ROTATION_X", 6);
        EnumC130846iX enumC130846iX8 = new EnumC130846iX("ROTATION_Y", 7);
        EnumC130846iX enumC130846iX9 = new EnumC130846iX("SCALE_X", 8);
        A05 = enumC130846iX9;
        EnumC130846iX enumC130846iX10 = new EnumC130846iX("SCALE_Y", 9);
        A06 = enumC130846iX10;
        EnumC130846iX enumC130846iX11 = new EnumC130846iX("TRANSLATION_X", 10);
        A07 = enumC130846iX11;
        EnumC130846iX enumC130846iX12 = new EnumC130846iX("TRANSLATION_Y", 11);
        A08 = enumC130846iX12;
        EnumC130846iX enumC130846iX13 = new EnumC130846iX("TRANSLATION_Z", 12);
        A09 = enumC130846iX13;
        EnumC130846iX enumC130846iX14 = new EnumC130846iX("VISIBILITY", 13);
        A0A = enumC130846iX14;
        EnumC130846iX[] enumC130846iXArr = {enumC130846iX, enumC130846iX2, enumC130846iX3, enumC130846iX4, enumC130846iX5, enumC130846iX6, enumC130846iX7, enumC130846iX8, enumC130846iX9, enumC130846iX10, enumC130846iX11, enumC130846iX12, enumC130846iX13, enumC130846iX14};
        A01 = enumC130846iXArr;
        A00 = new C3BA(enumC130846iXArr);
    }

    public EnumC130846iX(String str, int i) {
    }

    public static EnumC130846iX valueOf(String str) {
        return (EnumC130846iX) Enum.valueOf(EnumC130846iX.class, str);
    }

    public static EnumC130846iX[] values() {
        return (EnumC130846iX[]) A01.clone();
    }
}
