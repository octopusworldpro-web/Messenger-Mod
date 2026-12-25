package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHU[] A01;
    public static final EHU A02;
    public static final EHU A03;
    public static final EHU A04;
    public static final EHU A05;
    public static final EHU A06;
    public static final EHU A07;
    public final String logName;

    static {
        EHU ehu = new EHU("GOOGLE_ANALYTICS", 0, "DataLayerInterceptor");
        A02 = ehu;
        EHU ehu2 = new EHU("TIKTOK_PIXEL", 1, "TikTokPixelInterceptor");
        A06 = ehu2;
        EHU ehu3 = new EHU("SNAP_PIXEL", 2, "SnapPixelInterceptor");
        A05 = ehu3;
        EHU ehu4 = new EHU("X_PIXEL", 3, "XPixelInterceptor");
        A07 = ehu4;
        EHU ehu5 = new EHU("REDDIT_PIXEL", 4, "RedditPixelInterceptor");
        A04 = ehu5;
        EHU ehu6 = new EHU("PINTEREST_PIXEL", 5, "PinterestPixelInterceptor");
        A03 = ehu6;
        EHU[] ehuArr = {ehu, ehu2, ehu3, ehu4, ehu5, ehu6};
        A01 = ehuArr;
        A00 = C3BA.A00(ehuArr);
    }

    public EHU(String str, int i, String str2) {
        this.logName = str2;
    }

    public static EHU valueOf(String str) {
        return (EHU) Enum.valueOf(EHU.class, str);
    }

    public static EHU[] values() {
        return (EHU[]) A01.clone();
    }
}
