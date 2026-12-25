package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.8QH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QH {
    public static final C8QH A02 = new C8QH("COMPOSITION");
    public BSA A00;
    public final List A01;

    public C8QH(C8QH c8qh) {
        this.A01 = new ArrayList(c8qh.A01);
        this.A00 = c8qh.A00;
    }

    public int A00(String str, int i) {
        if (!"__container".equals(str)) {
            List list = this.A01;
            if (!((String) list.get(i)).equals("**")) {
                return 1;
            }
            if (i != list.size() - 1 && ((String) list.get(i + 1)).equals(str)) {
                return 2;
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r1.equals("*") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (X.AbstractC213519w.A0w(r3, X.AbstractC213519w.A07(r3)).equals("**") == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(String str, int i) {
        boolean equals;
        List list = this.A01;
        if (i < list.size()) {
            boolean z = i == list.size() - 1;
            String str2 = (String) list.get(i);
            if (!str2.equals("**")) {
                equals = str2.equals(str);
                if (!z) {
                    if (i == list.size() - 2) {
                    }
                }
                if (!equals) {
                }
            } else if (!z) {
                int i2 = i + 1;
                if (((String) list.get(i2)).equals(str)) {
                    if (i != list.size() - 2) {
                        if (i == list.size() - 3) {
                            equals = AbstractC213519w.A0w(list, AbstractC213519w.A07(list)).equals("**");
                            if (!equals) {
                            }
                        }
                    }
                } else if (i2 >= list.size() - 1) {
                    return ((String) list.get(i2)).equals(str);
                }
            }
            return true;
        }
        return false;
    }

    public boolean A02(String str, int i) {
        if (!"__container".equals(str)) {
            List list = this.A01;
            if (i >= list.size() || (!((String) list.get(i)).equals(str) && !((String) list.get(i)).equals("**") && !AbstractC213519w.A0w(list, i).equals("*"))) {
                return false;
            }
        }
        return true;
    }

    public boolean A03(String str, int i) {
        if ("__container".equals(str)) {
            return true;
        }
        List list = this.A01;
        return i < list.size() - 1 || AbstractC213519w.A0w(list, i).equals("**");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            C8QH c8qh = (C8QH) obj;
            if (!this.A01.equals(c8qh.A01)) {
                return false;
            }
            BSA bsa = this.A00;
            BSA bsa2 = c8qh.A00;
            if (bsa != null) {
                return bsa.equals(bsa2);
            }
            if (bsa2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + AbstractC213719y.A04(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("KeyPath{keys=");
        A0x.append(this.A01);
        A0x.append(",resolved=");
        A0x.append(AnonymousClass002.A10(this.A00));
        return AnonymousClass002.A0R(A0x);
    }

    public C8QH(String... strArr) {
        this.A01 = Arrays.asList(strArr);
    }
}
