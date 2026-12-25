package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55802sj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC55802sj[] A01;
    public static final EnumC55802sj A02;
    public static final EnumC55802sj A03;
    public static final EnumC55802sj A04;
    public static final EnumC55802sj A05;

    static {
        EnumC55802sj enumC55802sj = new EnumC55802sj("NONE", 0);
        A04 = enumC55802sj;
        EnumC55802sj enumC55802sj2 = new EnumC55802sj("SUPER_REACT", 1);
        A05 = enumC55802sj2;
        EnumC55802sj enumC55802sj3 = new EnumC55802sj("FB_EMOJI", 2);
        A02 = enumC55802sj3;
        EnumC55802sj enumC55802sj4 = new EnumC55802sj("FB_NON_DEFAULT_EMOJI", 3);
        A03 = enumC55802sj4;
        EnumC55802sj[] enumC55802sjArr = {enumC55802sj, enumC55802sj2, enumC55802sj3, enumC55802sj4};
        A01 = enumC55802sjArr;
        A00 = new C3BA(enumC55802sjArr);
    }

    public EnumC55802sj(String str, int i) {
    }

    public static EnumC55802sj valueOf(String str) {
        return (EnumC55802sj) Enum.valueOf(EnumC55802sj.class, str);
    }

    public static EnumC55802sj[] values() {
        return (EnumC55802sj[]) A01.clone();
    }
}
