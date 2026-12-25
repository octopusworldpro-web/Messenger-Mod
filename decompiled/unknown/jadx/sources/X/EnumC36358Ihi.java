package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36358Ihi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36358Ihi[] A01;
    public static final EnumC36358Ihi A02;
    public static final EnumC36358Ihi A03;

    static {
        EnumC36358Ihi enumC36358Ihi = new EnumC36358Ihi("facebook", 0);
        A02 = enumC36358Ihi;
        EnumC36358Ihi enumC36358Ihi2 = new EnumC36358Ihi("messenger", 1);
        A03 = enumC36358Ihi2;
        EnumC36358Ihi[] enumC36358IhiArr = {enumC36358Ihi, enumC36358Ihi2, new EnumC36358Ihi("pseudoblock", 2)};
        A01 = enumC36358IhiArr;
        A00 = C3BA.A00(enumC36358IhiArr);
    }

    public EnumC36358Ihi(String str, int i) {
    }

    public static EnumC36358Ihi valueOf(String str) {
        return (EnumC36358Ihi) Enum.valueOf(EnumC36358Ihi.class, str);
    }

    public static EnumC36358Ihi[] values() {
        return (EnumC36358Ihi[]) A01.clone();
    }
}
