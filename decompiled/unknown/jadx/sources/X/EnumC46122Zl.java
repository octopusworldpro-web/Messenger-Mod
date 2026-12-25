package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC46122Zl implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC46122Zl[] A01;
    public static final EnumC46122Zl A02;
    public static final EnumC46122Zl A03;
    public static final EnumC46122Zl A04;
    public static final EnumC46122Zl A05;
    public static final EnumC46122Zl A06;
    public static final EnumC46122Zl A07;
    public static final EnumC46122Zl A08;
    public static final EnumC46122Zl A09;
    public static final EnumC46122Zl A0A;
    public static final EnumC46122Zl A0B;
    public static final EnumC46122Zl A0C;

    static {
        EnumC46122Zl enumC46122Zl = new EnumC46122Zl("FLEX", 0);
        EnumC46122Zl enumC46122Zl2 = new EnumC46122Zl("FLEX_GROW", 1);
        A04 = enumC46122Zl2;
        EnumC46122Zl enumC46122Zl3 = new EnumC46122Zl("FLEX_SHRINK", 2);
        A05 = enumC46122Zl3;
        EnumC46122Zl enumC46122Zl4 = new EnumC46122Zl("FLEX_BASIS_PERCENT", 3);
        A03 = enumC46122Zl4;
        EnumC46122Zl enumC46122Zl5 = new EnumC46122Zl("ASPECT_RATIO", 4);
        A02 = enumC46122Zl5;
        EnumC46122Zl enumC46122Zl6 = new EnumC46122Zl("POSITION_ALL_PERCENT", 5);
        A06 = enumC46122Zl6;
        EnumC46122Zl enumC46122Zl7 = new EnumC46122Zl("POSITION_START_PERCENT", 6);
        A0B = enumC46122Zl7;
        EnumC46122Zl enumC46122Zl8 = new EnumC46122Zl("POSITION_TOP_PERCENT", 7);
        A0C = enumC46122Zl8;
        EnumC46122Zl enumC46122Zl9 = new EnumC46122Zl("POSITION_END_PERCENT", 8);
        A08 = enumC46122Zl9;
        EnumC46122Zl enumC46122Zl10 = new EnumC46122Zl("POSITION_BOTTOM_PERCENT", 9);
        A07 = enumC46122Zl10;
        EnumC46122Zl enumC46122Zl11 = new EnumC46122Zl("POSITION_LEFT_PERCENT", 10);
        A09 = enumC46122Zl11;
        EnumC46122Zl enumC46122Zl12 = new EnumC46122Zl("POSITION_RIGHT_PERCENT", 11);
        A0A = enumC46122Zl12;
        EnumC46122Zl[] enumC46122ZlArr = {enumC46122Zl, enumC46122Zl2, enumC46122Zl3, enumC46122Zl4, enumC46122Zl5, enumC46122Zl6, enumC46122Zl7, enumC46122Zl8, enumC46122Zl9, enumC46122Zl10, enumC46122Zl11, enumC46122Zl12, new EnumC46122Zl("POSITION_HORIZONTAL_PERCENT", 12), new EnumC46122Zl("POSITION_VERTICAL_PERCENT", 13)};
        A01 = enumC46122ZlArr;
        A00 = new C3BA(enumC46122ZlArr);
    }

    public EnumC46122Zl(String str, int i) {
    }

    public static EnumC46122Zl valueOf(String str) {
        return (EnumC46122Zl) Enum.valueOf(EnumC46122Zl.class, str);
    }

    public static EnumC46122Zl[] values() {
        return (EnumC46122Zl[]) A01.clone();
    }
}
