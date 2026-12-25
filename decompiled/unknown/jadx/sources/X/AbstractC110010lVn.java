package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.lVn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110010lVn {
    public static final Pattern A00 = Pattern.compile("^([A-F0-9]{2})([A-F0-9]{2})([A-F0-9]{2})([A-F0-9]{2})$");

    public static String A00(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = A00.matcher(str);
        if (matcher.matches()) {
            return C0PJ.A11(matcher.group(4), matcher.group(1), matcher.group(2), matcher.group(3));
        }
        return null;
    }
}
