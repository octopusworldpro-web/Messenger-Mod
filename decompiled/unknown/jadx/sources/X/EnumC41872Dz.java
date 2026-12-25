package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC41872Dz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41872Dz[] A01;
    public static final EnumC41872Dz A02;
    public static final EnumC41872Dz A03;
    public static final EnumC41872Dz A04;

    static {
        EnumC41872Dz enumC41872Dz = new EnumC41872Dz("NoWrap", 0);
        A04 = enumC41872Dz;
        EnumC41872Dz enumC41872Dz2 = new EnumC41872Dz("MatchFirstChild", 1);
        A03 = enumC41872Dz2;
        EnumC41872Dz enumC41872Dz3 = new EnumC41872Dz("Dynamic", 2);
        A02 = enumC41872Dz3;
        EnumC41872Dz[] enumC41872DzArr = {enumC41872Dz, enumC41872Dz2, enumC41872Dz3};
        A01 = enumC41872DzArr;
        A00 = new C3BA(enumC41872DzArr);
    }

    public EnumC41872Dz(String str, int i) {
    }

    public static EnumC41872Dz valueOf(String str) {
        return (EnumC41872Dz) Enum.valueOf(EnumC41872Dz.class, str);
    }

    public static EnumC41872Dz[] values() {
        return (EnumC41872Dz[]) A01.clone();
    }
}
