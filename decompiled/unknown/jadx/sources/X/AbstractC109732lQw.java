package X;

import java.util.Locale;

/* renamed from: X.lQw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109732lQw {
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Locale locale) {
        String str;
        String country = locale.getCountry();
        if (country == null) {
            return "CENTIMETERS";
        }
        int hashCode = country.hashCode();
        if (hashCode == 2142) {
            str = "CA";
        } else if (hashCode == 2267) {
            str = "GB";
        } else if (hashCode == 2341) {
            str = "IN";
        } else if (hashCode == 2438) {
            str = "LR";
        } else {
            if (hashCode != 2464) {
                return (hashCode == 2718 && country.equals("US")) ? "FEET_INCHES" : "CENTIMETERS";
            }
            str = "MM";
        }
        if (!country.equals(str)) {
            return "CENTIMETERS";
        }
    }
}
