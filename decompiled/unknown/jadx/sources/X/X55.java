package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes13.dex */
public abstract class X55 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(MigColorScheme migColorScheme, String str) {
        int i;
        String str2;
        String str3;
        String str4;
        C65054Vlt.A14(migColorScheme);
        if (MigColorScheme.A0H(migColorScheme)) {
            if (str == null) {
                return null;
            }
            switch (str.hashCode()) {
                case -1923613764:
                    if (!str.equals("PURPLE")) {
                        return null;
                    }
                    i = -5683201;
                    break;
                case -789823281:
                    if (!str.equals("PRIMARY100")) {
                        return null;
                    }
                    i = -1;
                    break;
                case -385178991:
                    str4 = "PRIMARY3";
                    if (!str.equals(str4)) {
                        i = 872415231;
                        break;
                    } else {
                        return null;
                    }
                case -385178990:
                    str4 = "PRIMARY4";
                    if (!str.equals(str4)) {
                    }
                    break;
                case -385178988:
                    str4 = "PRIMARY6";
                    if (!str.equals(str4)) {
                    }
                    break;
                case 81009:
                    if (!str.equals("RED")) {
                        return null;
                    }
                    i = -46782;
                    break;
                case 2041946:
                    if (!str.equals("BLUE")) {
                        return null;
                    }
                    i = -12412161;
                    break;
                case 68081379:
                    if (!str.equals("GREEN")) {
                        return null;
                    }
                    i = -12200360;
                    break;
                case 944353155:
                    str4 = "PRIMARY12";
                    if (!str.equals(str4)) {
                    }
                    break;
                case 944353184:
                    if (!str.equals("PRIMARY20")) {
                        return null;
                    }
                    i = 1476395007;
                    break;
                case 944353219:
                    str3 = "PRIMARY34";
                    if (!str.equals(str3)) {
                        i = -2130706433;
                        break;
                    } else {
                        return null;
                    }
                case 944353277:
                    str3 = "PRIMARY50";
                    if (!str.equals(str3)) {
                    }
                    break;
                default:
                    return null;
            }
        } else {
            if (str == null) {
                return null;
            }
            switch (str.hashCode()) {
                case -1923613764:
                    if (!str.equals("PURPLE")) {
                        return null;
                    }
                    i = -6278145;
                    break;
                case -789823281:
                    if (!str.equals("PRIMARY100")) {
                        return null;
                    }
                    i = OcrPresenceGate.OPAQUE;
                    break;
                case -385178991:
                    str2 = "PRIMARY3";
                    break;
                case -385178990:
                    str2 = "PRIMARY4";
                    break;
                case -385178988:
                    if (!str.equals("PRIMARY6")) {
                        return null;
                    }
                    i = 251658240;
                    break;
                case 81009:
                    if (!str.equals("RED")) {
                        return null;
                    }
                    i = -50637;
                    break;
                case 2041946:
                    if (!str.equals("BLUE")) {
                        return null;
                    }
                    i = -16089857;
                    break;
                case 68081379:
                    if (!str.equals("GREEN")) {
                        return null;
                    }
                    i = -13513658;
                    break;
                case 944353155:
                    if (!str.equals("PRIMARY12")) {
                        return null;
                    }
                    i = 520093696;
                    break;
                case 944353184:
                    if (!str.equals("PRIMARY20")) {
                        return null;
                    }
                    i = 855638016;
                    break;
                case 944353219:
                    if (!str.equals("PRIMARY34")) {
                        return null;
                    }
                    i = 1442840576;
                    break;
                case 944353277:
                    if (!str.equals("PRIMARY50")) {
                        return null;
                    }
                    i = Integer.MIN_VALUE;
                    break;
                default:
                    return null;
            }
            if (!str.equals(str2)) {
                return null;
            }
            i = 167772160;
        }
        return Integer.valueOf(i);
    }
}
