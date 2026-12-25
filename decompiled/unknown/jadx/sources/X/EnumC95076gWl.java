package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95076gWl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95076gWl[] A01;
    public static final EnumC95076gWl A02;
    public static final EnumC95076gWl A03;
    public static final EnumC95076gWl A04;
    public static final EnumC95076gWl A05;
    public static final EnumC95076gWl A06;
    public static final EnumC95076gWl A07;
    public static final EnumC95076gWl A08;
    public static final EnumC95076gWl A09;

    static {
        EnumC95076gWl enumC95076gWl = new EnumC95076gWl("Boolean", 0);
        A02 = enumC95076gWl;
        EnumC95076gWl enumC95076gWl2 = new EnumC95076gWl("Int", 1);
        A05 = enumC95076gWl2;
        EnumC95076gWl enumC95076gWl3 = new EnumC95076gWl("Float", 2);
        A04 = enumC95076gWl3;
        EnumC95076gWl enumC95076gWl4 = new EnumC95076gWl("String", 3);
        A08 = enumC95076gWl4;
        EnumC95076gWl enumC95076gWl5 = new EnumC95076gWl("Long", 4);
        A06 = enumC95076gWl5;
        EnumC95076gWl enumC95076gWl6 = new EnumC95076gWl("Date", 5);
        A03 = enumC95076gWl6;
        EnumC95076gWl enumC95076gWl7 = new EnumC95076gWl("Object", 6);
        A07 = enumC95076gWl7;
        EnumC95076gWl enumC95076gWl8 = new EnumC95076gWl("Unknown", 7);
        A09 = enumC95076gWl8;
        EnumC95076gWl[] enumC95076gWlArr = {enumC95076gWl, enumC95076gWl2, enumC95076gWl3, enumC95076gWl4, enumC95076gWl5, enumC95076gWl6, enumC95076gWl7, enumC95076gWl8};
        A01 = enumC95076gWlArr;
        A00 = C3BA.A00(enumC95076gWlArr);
    }

    public EnumC95076gWl(String str, int i) {
    }

    public static EnumC95076gWl valueOf(String str) {
        return (EnumC95076gWl) Enum.valueOf(EnumC95076gWl.class, str);
    }

    public static EnumC95076gWl[] values() {
        return (EnumC95076gWl[]) A01.clone();
    }
}
