package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes12.dex */
public abstract class US7 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "ACCEPTED";
                break;
            case 2:
                str = "DELETED";
                break;
            default:
                str = "INCOMING_REQUEST";
                break;
        }
        return str.hashCode() + intValue;
    }

    public static String A01(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "ACCEPTED";
            case 2:
                return "DELETED";
            default:
                return "INCOMING_REQUEST";
        }
    }
}
