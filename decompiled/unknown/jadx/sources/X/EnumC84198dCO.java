package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84198dCO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84198dCO[] A01;
    public static final EnumC84198dCO A02;
    public static final EnumC84198dCO A03;
    public static final EnumC84198dCO A04;
    public static final EnumC84198dCO A05;
    public static final EnumC84198dCO A06;
    public static final EnumC84198dCO A07;
    public static final EnumC84198dCO A08;
    public static final EnumC84198dCO A09;
    public static final EnumC84198dCO A0A;
    public static final EnumC84198dCO A0B;
    public static final EnumC84198dCO A0C;
    public static final EnumC84198dCO A0D;
    public static final EnumC84198dCO A0E;
    public static final EnumC84198dCO A0F;
    public final int code;
    public final String logValue;

    static {
        EnumC84198dCO enumC84198dCO = new EnumC84198dCO("UNKNOWN", 0, "unknown", 0);
        A0E = enumC84198dCO;
        EnumC84198dCO enumC84198dCO2 = new EnumC84198dCO("SURFACE_TRANSITION", 1, "surface_transition", 1);
        A0C = enumC84198dCO2;
        EnumC84198dCO enumC84198dCO3 = new EnumC84198dCO("SOURCE_REBIND", 2, "source_rebind", 2);
        A09 = enumC84198dCO3;
        EnumC84198dCO enumC84198dCO4 = new EnumC84198dCO("THREAD_DISMISS", 3, "thread_dismiss", 3);
        A0D = enumC84198dCO4;
        EnumC84198dCO enumC84198dCO5 = new EnumC84198dCO("PAGE_SWIPE", 4, "page_swipe", 4);
        A07 = enumC84198dCO5;
        EnumC84198dCO enumC84198dCO6 = new EnumC84198dCO("VIEWER_DISMISS", 5, "viewer_dismiss", 5);
        A0F = enumC84198dCO6;
        EnumC84198dCO enumC84198dCO7 = new EnumC84198dCO("DATASET_REMOVAL", 6, "dataset_removal", 6);
        A05 = enumC84198dCO7;
        EnumC84198dCO enumC84198dCO8 = new EnumC84198dCO("DATASET_REFRESH", 7, "dataset_refresh", 7);
        A04 = enumC84198dCO8;
        EnumC84198dCO enumC84198dCO9 = new EnumC84198dCO("SURFACE_PAUSE", 8, "surface_pause", 8);
        A0B = enumC84198dCO9;
        EnumC84198dCO enumC84198dCO10 = new EnumC84198dCO("CONFIGURATION_CHANGE", 9, "configuration_change", 9);
        A03 = enumC84198dCO10;
        EnumC84198dCO enumC84198dCO11 = new EnumC84198dCO("APP_BACKGROUND", 10, "app_background", 10);
        A02 = enumC84198dCO11;
        EnumC84198dCO enumC84198dCO12 = new EnumC84198dCO("PAGE_CHANGE", 11, "page_change", 11);
        A06 = enumC84198dCO12;
        EnumC84198dCO enumC84198dCO13 = new EnumC84198dCO("SOURCE_REPLACED", 12, "source_replaced", 12);
        A0A = enumC84198dCO13;
        EnumC84198dCO enumC84198dCO14 = new EnumC84198dCO("RESTORE_OVERLAY", 13, "restore_overlay", 13);
        A08 = enumC84198dCO14;
        EnumC84198dCO[] enumC84198dCOArr = {enumC84198dCO, enumC84198dCO2, enumC84198dCO3, enumC84198dCO4, enumC84198dCO5, enumC84198dCO6, enumC84198dCO7, enumC84198dCO8, enumC84198dCO9, enumC84198dCO10, enumC84198dCO11, enumC84198dCO12, enumC84198dCO13, enumC84198dCO14, new EnumC84198dCO("OFFSCREEN", 14, "offscreen", 14)};
        A01 = enumC84198dCOArr;
        A00 = C3BA.A00(enumC84198dCOArr);
    }

    public EnumC84198dCO(String str, int i, String str2, int i2) {
        this.logValue = str2;
        this.code = i2;
    }

    public static EnumC84198dCO valueOf(String str) {
        return (EnumC84198dCO) Enum.valueOf(EnumC84198dCO.class, str);
    }

    public static EnumC84198dCO[] values() {
        return (EnumC84198dCO[]) A01.clone();
    }
}
