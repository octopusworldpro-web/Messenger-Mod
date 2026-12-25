package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dXG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85377dXG {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "PREPARED";
            case 2:
                return "STARTED";
            default:
                return "STOPPED";
        }
    }
}
