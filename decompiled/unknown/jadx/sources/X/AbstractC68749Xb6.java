package X;

import java.util.Calendar;
import java.util.Date;

/* renamed from: X.Xb6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68749Xb6 {
    public static final int A00(String str) {
        if ("left".equals(str)) {
            return 8388627;
        }
        if ("center".equals(str)) {
            return 17;
        }
        throw C0PJ.A06("can't parse unknown alignment type: ", str);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int A01(String str) {
        switch (str.hashCode()) {
            case -906336856:
                if (str.equals("search")) {
                    return 3;
                }
                break;
            case 3304:
                if (str.equals("go")) {
                    return 2;
                }
                break;
            case 3089282:
                if (str.equals("done")) {
                    return 6;
                }
                break;
            case 3377907:
                if (str.equals("next")) {
                    return 5;
                }
                break;
            case 3526536:
                if (str.equals("send")) {
                    return 4;
                }
                break;
            case 1544803905:
                if (str.equals("default")) {
                    return 0;
                }
                break;
        }
        throw C0PJ.A06("can't parse unknown return key type: ", str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final int A02(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1034364087:
                if (str.equals("number")) {
                    return 2;
                }
                throw C0PJ.A06("can't parse unknown input type: ", str);
            case -222547025:
                if (str.equals("text_no_autocorrect")) {
                    return 524433;
                }
                throw C0PJ.A06("can't parse unknown input type: ", str);
            case -88662071:
                str2 = "text_autocorrect";
                break;
            case 3556653:
                str2 = "text";
                break;
            case 106642798:
                if (str.equals("phone")) {
                    return 3;
                }
                throw C0PJ.A06("can't parse unknown input type: ", str);
            case 1542263633:
                if (str.equals("decimal")) {
                    return 8194;
                }
                throw C0PJ.A06("can't parse unknown input type: ", str);
            default:
                throw C0PJ.A06("can't parse unknown input type: ", str);
        }
        if (str.equals(str2)) {
            return 1;
        }
        throw C0PJ.A06("can't parse unknown input type: ", str);
    }

    public static final Date A03(C65115Vmz c65115Vmz) {
        if (c65115Vmz == null) {
            return null;
        }
        int i = c65115Vmz.getInt(35, -1);
        int i2 = c65115Vmz.getInt(36, -1);
        int i3 = c65115Vmz.getInt(38, -1);
        if (i == -1 || i2 == -1 || i3 == -1) {
            return null;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.set(i3, i2 - 1, i);
        return calendar.getTime();
    }
}
