package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OWL {
    public final String A00;
    public final List A01 = AnonymousClass001.A11();

    public OWL(String str, java.util.Set set) {
        Integer A00;
        String A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            String A0p = AnonymousClass001.A0p(it);
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i2 = 0; i2 < A0p.length(); i2++) {
                char charAt = A0p.charAt(i2);
                if (charAt != ' ' && charAt != '-') {
                    A0s.append(charAt);
                }
            }
            String obj = A0s.toString();
            int length = obj.length();
            if (length > 0) {
                while (true) {
                    char charAt2 = obj.charAt(i);
                    if ('0' <= charAt2 && charAt2 < ':') {
                        i++;
                        if (i >= length) {
                            A11.add(obj);
                            break;
                        }
                    }
                }
            }
        }
        List A002 = C45302Mq6.A00(AbstractC65056Vlv.A15(A11), 55);
        int length2 = str.length();
        if (length2 < 4 || !set.contains(str)) {
            if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                Iterator it2 = A002.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    if (A0p2.length() < 4 || (A00 = A00(str, A0p2, 0)) == null || A00.intValue() != length2) {
                    }
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : set) {
                if (((String) obj2).length() >= 6) {
                    A112.add(obj2);
                }
            }
            String A012 = A01(str, new C80209bzk(str, C45302Mq6.A00(A112, 56), 29));
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : A002) {
                if (((String) obj3).length() >= 6) {
                    A113.add(obj3);
                }
            }
            A01 = A01(A012, new PPM(A113, this, A012, 25));
            this.A00 = A01;
        }
        this.A01.add(Collections.singletonList(new C1IL(0, str.length() - 1)));
        A01 = "******";
        this.A00 = A01;
    }

    public static final Integer A00(String str, String str2, int i) {
        int i2;
        int length = str2.length();
        for (int i3 = 0; i3 < length; i3++) {
            char charAt = str2.charAt(i3);
            int length2 = str.length();
            if (i < length2 && str.charAt(i) == charAt) {
                i++;
            } else {
                if (i3 <= 0 || (i2 = i + 1) >= length2) {
                    return null;
                }
                char charAt2 = str.charAt(i);
                if ((charAt2 != ' ' && charAt2 != '-') || str.charAt(i2) != charAt) {
                    return null;
                }
                i += 2;
            }
        }
        return Integer.valueOf(i);
    }

    private final String A01(String str, Function1 function1) {
        int length;
        ArrayList A11 = AnonymousClass001.A11();
        this.A01.add(A11);
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        int i2 = 0;
        while (true) {
            length = str.length();
            if (i >= length) {
                break;
            }
            Number number = (Number) function1.invoke(Integer.valueOf(i));
            if (number == null) {
                i = str.offsetByCodePoints(i, 1);
            } else {
                A0s.append((CharSequence) str, i2, i);
                i2 = AbstractC45136MnF.A09(number, "******", A0s);
                A11.add(C1IJ.A0I(i, i2));
                i = i2;
            }
        }
        if (A11.isEmpty()) {
            return str;
        }
        A0s.append((CharSequence) str, i2, length);
        return A0s.toString();
    }

    public final int A02(int i, boolean z) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            Iterator A0g = AbstractC27617Dvx.A0g(it.next());
            int i2 = 0;
            while (true) {
                if (!A0g.hasNext()) {
                    break;
                }
                C3EC c3ec = (C3EC) A0g.next();
                int i3 = c3ec.A01 + 1;
                int i4 = c3ec.A00;
                if (i >= i3) {
                    i2 += (i3 - i4) - 6;
                } else if (i > i4) {
                    i = (i4 - i2) + (z ? 6 : 0);
                }
            }
            i -= i2;
        }
        return C1IJ.A04(i, 0, this.A00.length());
    }
}
