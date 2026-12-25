package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95131gXh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95131gXh[] A01;
    public static final EnumC95131gXh A02;
    public static final EnumC95131gXh A03;
    public static final EnumC95131gXh A04;
    public static final EnumC95131gXh A05;
    public static final EnumC95131gXh A06;
    public static final EnumC95131gXh A07;
    public static final EnumC95131gXh A08;
    public static final EnumC95131gXh A09;
    public static final EnumC95131gXh A0A;
    public static final EnumC95131gXh A0B;
    public static final EnumC95131gXh A0C;
    public static final EnumC95131gXh A0D;
    public static final EnumC95131gXh A0E;
    public static final EnumC95131gXh A0F;
    public static final EnumC95131gXh A0G;
    public final String shortName;

    static {
        EnumC95131gXh enumC95131gXh = new EnumC95131gXh("BYPASS", 0, "bypass");
        A05 = enumC95131gXh;
        EnumC95131gXh enumC95131gXh2 = new EnumC95131gXh("CURRENT", 1, "current");
        EnumC95131gXh enumC95131gXh3 = new EnumC95131gXh("CELL", 2, "cell");
        A06 = enumC95131gXh3;
        EnumC95131gXh enumC95131gXh4 = new EnumC95131gXh("WIFI_AS_CELL", 3, "wifiascell");
        EnumC95131gXh enumC95131gXh5 = new EnumC95131gXh("AVOID_ON_CELL", 4, "avoidoncell");
        A03 = enumC95131gXh5;
        EnumC95131gXh enumC95131gXh6 = new EnumC95131gXh("AVOID_ON_CELL_DATASAVER", 5, "avoidoncelldatasaver");
        A04 = enumC95131gXh6;
        EnumC95131gXh enumC95131gXh7 = new EnumC95131gXh("EGRESS_PENALTY_CELL", 6, "egresspenaltycell");
        A0A = enumC95131gXh7;
        EnumC95131gXh enumC95131gXh8 = new EnumC95131gXh("EGRESS_PENALTY", 7, "egresspenalty");
        A09 = enumC95131gXh8;
        EnumC95131gXh enumC95131gXh9 = new EnumC95131gXh("INLINE", 8, "inline");
        A0D = enumC95131gXh9;
        EnumC95131gXh enumC95131gXh10 = new EnumC95131gXh("SCREEN_WIDTH", 9, "screen");
        A0G = enumC95131gXh10;
        EnumC95131gXh enumC95131gXh11 = new EnumC95131gXh("MAX_FORMAT_WIDTH", 10, "maxformat");
        A0E = enumC95131gXh11;
        EnumC95131gXh enumC95131gXh12 = new EnumC95131gXh("MAX_PREFETCH_WIDTH", 11, "maxprefetch");
        A0F = enumC95131gXh12;
        EnumC95131gXh enumC95131gXh13 = new EnumC95131gXh("FORCE_CURRENT_DROP_FRAME", 12, "dfcurr");
        A0C = enumC95131gXh13;
        EnumC95131gXh enumC95131gXh14 = new EnumC95131gXh("DROP_FRAME_MIN_WATCHABLE", 13, "dfminmos");
        A07 = enumC95131gXh14;
        EnumC95131gXh enumC95131gXh15 = new EnumC95131gXh("FLOOR_RAISED", 14, "floorraised");
        A0B = enumC95131gXh15;
        EnumC95131gXh enumC95131gXh16 = new EnumC95131gXh("DROP_FRAME_MIN_WIDTH_MUTLIPLIER", 15, "dfmul");
        A08 = enumC95131gXh16;
        EnumC95131gXh enumC95131gXh17 = new EnumC95131gXh("AVOID_ON_ABR", 16, "avoidonabr");
        A02 = enumC95131gXh17;
        EnumC95131gXh[] enumC95131gXhArr = {enumC95131gXh, enumC95131gXh2, enumC95131gXh3, enumC95131gXh4, enumC95131gXh5, enumC95131gXh6, enumC95131gXh7, enumC95131gXh8, enumC95131gXh9, enumC95131gXh10, enumC95131gXh11, enumC95131gXh12, enumC95131gXh13, enumC95131gXh14, enumC95131gXh15, enumC95131gXh16, enumC95131gXh17, new EnumC95131gXh("PASSTHROUGH", 17, "pst")};
        A01 = enumC95131gXhArr;
        A00 = C3BA.A00(enumC95131gXhArr);
    }

    public EnumC95131gXh(String str, int i, String str2) {
        this.shortName = str2;
    }

    public static EnumC95131gXh valueOf(String str) {
        return (EnumC95131gXh) Enum.valueOf(EnumC95131gXh.class, str);
    }

    public static EnumC95131gXh[] values() {
        return (EnumC95131gXh[]) A01.clone();
    }
}
