package X;

import java.util.Locale;

/* renamed from: X.hXi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C98095hXi {
    public int A00;
    public int A01 = 0;
    public C110038lWF A02 = new C110038lWF();
    public String A03;

    public C98095hXi(String str) {
        String trim = str.trim();
        this.A03 = trim;
        this.A00 = trim.length();
    }

    public static String A00(C98095hXi c98095hXi, char c, boolean z) {
        if (!c98095hXi.A0F()) {
            String str = c98095hXi.A03;
            char charAt = str.charAt(c98095hXi.A01);
            if ((z || !A01(charAt)) && charAt != c) {
                int i = c98095hXi.A01;
                while (true) {
                    int A08 = c98095hXi.A08();
                    if (A08 == -1 || A08 == c || (!z && A01(A08))) {
                        break;
                    }
                }
                return str.substring(i, c98095hXi.A01);
            }
        }
        return null;
    }

    public static boolean A01(int i) {
        return i == 32 || i == 10 || i == 13 || i == 9;
    }

    public float A05() {
        C110038lWF c110038lWF = this.A02;
        float A00 = c110038lWF.A00(this.A03, this.A01, this.A00);
        if (!Float.isNaN(A00)) {
            this.A01 = c110038lWF.A00;
        }
        return A00;
    }

    public float A06() {
        A0G();
        C110038lWF c110038lWF = this.A02;
        float A00 = c110038lWF.A00(this.A03, this.A01, this.A00);
        if (!Float.isNaN(A00)) {
            this.A01 = c110038lWF.A00;
        }
        return A00;
    }

    public float A07(float f) {
        if (Float.isNaN(f)) {
            return Float.NaN;
        }
        A0G();
        return A05();
    }

    public int A08() {
        int i = this.A01;
        int i2 = this.A00;
        if (i == i2) {
            return -1;
        }
        int i3 = i + 1;
        this.A01 = i3;
        if (i3 < i2) {
            return this.A03.charAt(i3);
        }
        return -1;
    }

    public C110691lh7 A09() {
        float A05 = A05();
        if (Float.isNaN(A05)) {
            return null;
        }
        Integer A0C = A0C();
        if (A0C == null) {
            A0C = C0PC.A00;
        }
        return new C110691lh7(A0C, A05);
    }

    public Boolean A0A(Object obj) {
        if (obj == null) {
            return null;
        }
        A0G();
        int i = this.A01;
        if (i == this.A00) {
            return null;
        }
        char charAt = this.A03.charAt(i);
        if (charAt != '0' && charAt != '1') {
            return null;
        }
        this.A01++;
        return Boolean.valueOf(charAt == '1');
    }

    public Integer A0B() {
        int i = this.A01;
        if (i == this.A00) {
            return null;
        }
        String str = this.A03;
        this.A01 = i + 1;
        return Integer.valueOf(str.charAt(i));
    }

    public Integer A0C() {
        if (!A0F()) {
            String str = this.A03;
            char charAt = str.charAt(this.A01);
            int i = this.A01;
            if (charAt == '%') {
                this.A01 = i + 1;
                return C0PC.A1G;
            }
            if (i <= this.A00 - 2) {
                try {
                    Integer A00 = AbstractC109714lQe.A00(str.substring(i, i + 2).toLowerCase(Locale.US));
                    this.A01 += 2;
                    return A00;
                } catch (IllegalArgumentException unused) {
                    return null;
                }
            }
        }
        return null;
    }

    public String A0D() {
        int i;
        String str;
        char charAt;
        int A08;
        if (A0F() || !((charAt = (str = this.A03).charAt((i = this.A01))) == '\'' || charAt == '\"')) {
            return null;
        }
        do {
            A08 = A08();
            if (A08 == -1) {
                this.A01 = i;
                return null;
            }
        } while (A08 != charAt);
        int i2 = this.A01;
        this.A01 = i2 + 1;
        return str.substring(i + 1, i2);
    }

    public void A0E() {
        while (true) {
            int i = this.A01;
            if (i >= this.A00 || !A01(this.A03.charAt(i))) {
                return;
            } else {
                this.A01++;
            }
        }
    }

    public boolean A0F() {
        return this.A01 == this.A00;
    }

    public boolean A0G() {
        A0E();
        int i = this.A01;
        if (i == this.A00 || this.A03.charAt(i) != ',') {
            return false;
        }
        this.A01++;
        A0E();
        return true;
    }

    public boolean A0H(char c) {
        int i = this.A01;
        if (i >= this.A00 || this.A03.charAt(i) != c) {
            return false;
        }
        this.A01++;
        return true;
    }

    public boolean A0I(String str) {
        int length = str.length();
        int i = this.A01;
        if (i > this.A00 - length || !this.A03.substring(i, i + length).equals(str)) {
            return false;
        }
        this.A01 += length;
        return true;
    }
}
