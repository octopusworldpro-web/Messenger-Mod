package X;

/* loaded from: classes7.dex */
public abstract class EXF {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "AD_SESSION";
            case 2:
                return "AD_SESSION_AND_NUX_NOT_ACCEPTED";
            case 3:
                return "STATIC_ACTION_DISABLED";
            case 4:
                return "NO_USER_SESSION";
            case 5:
                return "NO_META_AI_LAUNCHER";
            case 6:
                return "META_AI_NOT_ELIGIBLE";
            default:
                return "MC_DISABLED";
        }
    }
}
