package X;

/* loaded from: classes5.dex */
public abstract class AL5 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "FACEBOOK";
                break;
            case 2:
                str = "MESSENGER";
                break;
            case 3:
                str = "INSTAGRAM";
                break;
            case 4:
                str = "OCULUS";
                break;
            case 5:
                str = "SPOTIFY";
                break;
            case 6:
                str = "META_AI";
                break;
            case 7:
                str = "VIBES";
                break;
            case 8:
                str = "META_HORIZON";
                break;
            case 9:
                str = "TAKES";
                break;
            default:
                str = "THREADS";
                break;
        }
        return str.hashCode() + intValue;
    }
}
