package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aNE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75189aNE {
    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "CONNECTING";
            case 2:
                return "CONNECTED";
            case 3:
                return "CLOSED";
            default:
                return "NEW";
        }
    }
}
