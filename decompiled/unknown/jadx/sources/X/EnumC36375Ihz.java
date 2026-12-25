package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36375Ihz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36375Ihz[] A01;
    public static final EnumC36375Ihz A02;
    public static final EnumC36375Ihz A03;
    public static final EnumC36375Ihz A04;
    public static final EnumC36375Ihz A05;

    static {
        EnumC36375Ihz enumC36375Ihz = new EnumC36375Ihz("NOT_LOADED", 0);
        A03 = enumC36375Ihz;
        EnumC36375Ihz enumC36375Ihz2 = new EnumC36375Ihz("LOADING", 1);
        A02 = enumC36375Ihz2;
        EnumC36375Ihz enumC36375Ihz3 = new EnumC36375Ihz("READY", 2);
        A04 = enumC36375Ihz3;
        EnumC36375Ihz enumC36375Ihz4 = new EnumC36375Ihz("UNAVAILABLE", 3);
        A05 = enumC36375Ihz4;
        EnumC36375Ihz[] enumC36375IhzArr = {enumC36375Ihz, enumC36375Ihz2, enumC36375Ihz3, enumC36375Ihz4};
        A01 = enumC36375IhzArr;
        A00 = C3BA.A00(enumC36375IhzArr);
    }

    public EnumC36375Ihz(String str, int i) {
    }

    public static EnumC36375Ihz valueOf(String str) {
        return (EnumC36375Ihz) Enum.valueOf(EnumC36375Ihz.class, str);
    }

    public static EnumC36375Ihz[] values() {
        return (EnumC36375Ihz[]) A01.clone();
    }
}
