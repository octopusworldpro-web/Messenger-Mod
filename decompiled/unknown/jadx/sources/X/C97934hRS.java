package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.hRS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97934hRS {
    public String A00;
    public String A01;
    public String[] A02;
    public static final Pattern A04 = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");
    public static final Pattern A03 = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    public static final C97934hRS A00(String str) {
        int length;
        Matcher matcher = A04.matcher(str);
        if (!matcher.lookingAt()) {
            throw AnonymousClass001.A0P(C0PJ.A0d("No subtype found for: \"", str, '\"'));
        }
        String group = matcher.group(1);
        C65054Vlt.A0r(group);
        String A11 = C5NA.A11(group);
        ArrayList A0w = AbstractC166118Or.A0w(matcher.group(2));
        Matcher matcher2 = A03.matcher(str);
        int end = matcher.end();
        while (true) {
            int length2 = str.length();
            if (end >= length2) {
                Object[] array = A0w.toArray(new String[0]);
                if (array == null) {
                    throw AbstractC92360fap.A0p();
                }
                C97934hRS c97934hRS = new C97934hRS();
                c97934hRS.A00 = str;
                c97934hRS.A01 = A11;
                c97934hRS.A02 = (String[]) array;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c97934hRS;
            }
            matcher2.region(end, length2);
            if (!matcher2.lookingAt()) {
                throw AnonymousClass001.A0P(C0PJ.A12("Parameter is not formatted correctly: \"", str.substring(end), "\" for: \"", str, '\"'));
            }
            String group2 = matcher2.group(1);
            if (group2 != null) {
                String group3 = matcher2.group(2);
                if (group3 == null) {
                    group3 = matcher2.group(3);
                } else if (group3.startsWith("'") && group3.endsWith("'") && (length = group3.length()) > 2) {
                    group3 = group3.substring(1, length - 1);
                }
                A0w.add(group2);
                A0w.add(group3);
            }
            end = matcher2.end();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Charset A01(Charset charset) {
        String str;
        String[] strArr = this.A02;
        int i = 0;
        int A00 = AbstractC96576gyg.A00(0, strArr.length - 1, 2);
        if (A00 >= 0) {
            while (true) {
                int i2 = i + 2;
                String str2 = strArr[i];
                if (str2 != null && str2.equalsIgnoreCase("charset")) {
                    str = strArr[i + 1];
                    break;
                }
                if (i == A00) {
                    break;
                }
                i = i2;
            }
            if (str != null) {
                return charset;
            }
            try {
                charset = Charset.forName(str);
                return charset;
            } catch (IllegalArgumentException unused) {
                return charset;
            }
        }
        str = null;
        if (str != null) {
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97934hRS) && C65054Vlt.areEqual(((C97934hRS) obj).A00, this.A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
