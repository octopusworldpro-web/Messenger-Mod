package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67054WkJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67054WkJ[] A01;
    public static final EnumC67054WkJ A02;
    public static final EnumC67054WkJ A03;
    public static final EnumC67054WkJ A04;
    public static final EnumC67054WkJ A05;
    public static final EnumC67054WkJ A06;
    public static final EnumC67054WkJ A07;
    public static final EnumC67054WkJ A08;
    public static final EnumC67054WkJ A09;

    static {
        EnumC67054WkJ enumC67054WkJ = new EnumC67054WkJ("DISABLED", 0);
        A03 = enumC67054WkJ;
        EnumC67054WkJ enumC67054WkJ2 = new EnumC67054WkJ("CATCHUP_DISABLED", 1);
        A02 = enumC67054WkJ2;
        EnumC67054WkJ enumC67054WkJ3 = new EnumC67054WkJ("SKIPPED_IN_FLIGHT", 2);
        A06 = enumC67054WkJ3;
        EnumC67054WkJ enumC67054WkJ4 = new EnumC67054WkJ("SKIPPED_NOT_DUE", 3);
        A07 = enumC67054WkJ4;
        EnumC67054WkJ enumC67054WkJ5 = new EnumC67054WkJ("SKIPPED_NO_NETWORK", 4);
        A08 = enumC67054WkJ5;
        EnumC67054WkJ enumC67054WkJ6 = new EnumC67054WkJ("SKIPPED_SETTING_NOT_LOADED", 5);
        A09 = enumC67054WkJ6;
        EnumC67054WkJ enumC67054WkJ7 = new EnumC67054WkJ("SCHEDULED", 6);
        A05 = enumC67054WkJ7;
        EnumC67054WkJ enumC67054WkJ8 = new EnumC67054WkJ("RAN", 7);
        A04 = enumC67054WkJ8;
        EnumC67054WkJ[] enumC67054WkJArr = {enumC67054WkJ, enumC67054WkJ2, enumC67054WkJ3, enumC67054WkJ4, enumC67054WkJ5, enumC67054WkJ6, enumC67054WkJ7, enumC67054WkJ8};
        A01 = enumC67054WkJArr;
        A00 = C3BA.A00(enumC67054WkJArr);
    }

    public EnumC67054WkJ(String str, int i) {
    }

    public static EnumC67054WkJ valueOf(String str) {
        return (EnumC67054WkJ) Enum.valueOf(EnumC67054WkJ.class, str);
    }

    public static EnumC67054WkJ[] values() {
        return (EnumC67054WkJ[]) A01.clone();
    }
}
