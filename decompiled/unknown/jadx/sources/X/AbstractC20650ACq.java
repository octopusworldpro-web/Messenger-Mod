package X;

/* renamed from: X.ACq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20650ACq {
    public static Integer A00(String str) {
        if (str.equals("UNKNOWN")) {
            return C0PC.A00;
        }
        if (str.equals("DASH")) {
            return C0PC.A01;
        }
        if (str.equals("DASH_LIVE")) {
            return C0PC.A0C;
        }
        if (str.equals("PROGRESSIVE_DOWNLOAD")) {
            return C0PC.A0N;
        }
        if (str.equals("RTC_LIVE")) {
            return C0PC.A0Y;
        }
        if (str.equals("HLS")) {
            return C0PC.A0j;
        }
        if (str.equals("MOQ_LIVE")) {
            return C0PC.A0u;
        }
        throw new IllegalArgumentException(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "dash";
            case 2:
                return "dash_live";
            case 3:
                return "progressive";
            case 4:
                return "rtc_live";
            case 5:
                return "hls";
            case 6:
                return "moq_live";
            default:
                return "unknown";
        }
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "DASH";
            case 2:
                return "DASH_LIVE";
            case 3:
                return "PROGRESSIVE_DOWNLOAD";
            case 4:
                return "RTC_LIVE";
            case 5:
                return "HLS";
            case 6:
                return "MOQ_LIVE";
            default:
                return "UNKNOWN";
        }
    }
}
