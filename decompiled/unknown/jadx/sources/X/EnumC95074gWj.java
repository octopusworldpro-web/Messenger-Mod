package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95074gWj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95074gWj[] A01;
    public static final EnumC95074gWj A02;
    public static final EnumC95074gWj A03;
    public static final EnumC95074gWj A04;
    public static final EnumC95074gWj A05;
    public static final EnumC95074gWj A06;
    public static final EnumC95074gWj A07;
    public static final EnumC95074gWj A08;

    static {
        EnumC95074gWj enumC95074gWj = new EnumC95074gWj("NEW", 0);
        A06 = enumC95074gWj;
        EnumC95074gWj enumC95074gWj2 = new EnumC95074gWj("VISIBLE", 1);
        A08 = enumC95074gWj2;
        EnumC95074gWj enumC95074gWj3 = new EnumC95074gWj("OFFSCREEN", 2);
        A07 = enumC95074gWj3;
        EnumC95074gWj enumC95074gWj4 = new EnumC95074gWj("IN_COMMENTS", 3);
        A02 = enumC95074gWj4;
        EnumC95074gWj enumC95074gWj5 = new EnumC95074gWj("IN_DESTINATION", 4);
        A03 = enumC95074gWj5;
        EnumC95074gWj enumC95074gWj6 = new EnumC95074gWj("IN_PROFILE", 5);
        A05 = enumC95074gWj6;
        EnumC95074gWj enumC95074gWj7 = new EnumC95074gWj("IN_PERMALINK", 6);
        A04 = enumC95074gWj7;
        EnumC95074gWj[] enumC95074gWjArr = {enumC95074gWj, enumC95074gWj2, enumC95074gWj3, enumC95074gWj4, enumC95074gWj5, enumC95074gWj6, enumC95074gWj7};
        A01 = enumC95074gWjArr;
        A00 = C3BA.A00(enumC95074gWjArr);
    }

    public EnumC95074gWj(String str, int i) {
    }

    public static EnumC95074gWj valueOf(String str) {
        return (EnumC95074gWj) Enum.valueOf(EnumC95074gWj.class, str);
    }

    public static EnumC95074gWj[] values() {
        return (EnumC95074gWj[]) A01.clone();
    }
}
