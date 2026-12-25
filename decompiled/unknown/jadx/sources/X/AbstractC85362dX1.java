package X;

/* renamed from: X.dX1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85362dX1 {
    public static final String A00(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1739699824:
                if (str.equals("video_pixelate")) {
                    return "PIXELATE";
                }
                return null;
            case 1181107849:
                if (str.equals("DramaticBlackWhiteFilter")) {
                    return "BLACK_AND_WHITE";
                }
                return null;
            case 1228360094:
                if (str.equals("VintageFilter")) {
                    return "VINTAGE";
                }
                return null;
            case 1369948243:
                if (str.equals("video_bulge")) {
                    return "FISHEYE";
                }
                return null;
            default:
                return null;
        }
    }
}
