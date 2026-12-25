package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dYD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85436dYD {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "ACTIVE";
            case 2:
                return "DETACHING";
            case 3:
                return "PRESERVING";
            case 4:
                return "RELEASED";
            default:
                return "IDLE";
        }
    }
}
