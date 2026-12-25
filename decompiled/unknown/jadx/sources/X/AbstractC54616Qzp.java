package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Qzp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54616Qzp {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "PROGRESS";
            case 2:
                return "DISABLED";
            default:
                return "DEFAULT";
        }
    }
}
