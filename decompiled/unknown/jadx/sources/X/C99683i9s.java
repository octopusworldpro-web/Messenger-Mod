package X;

import java.util.List;

/* renamed from: X.i9s, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99683i9s implements Appendable {
    public long A00;
    public C100177iKT A01;
    public C98267hcW A02;
    public C02460Cn A03;
    public C98537hn0 A04;
    public final C99688iA4 A05;
    public final C99686iA2 A06;

    /* JADX WARN: Multi-variable type inference failed */
    public C99683i9s(C99688iA4 c99688iA4, C99688iA4 c99688iA42, C98537hn0 c98537hn0) {
        this.A05 = c99688iA42;
        C99686iA2 c99686iA2 = new C99686iA2();
        c99686iA2.A03 = c99688iA4;
        c99686iA2.A01 = -1;
        c99686iA2.A00 = -1;
        this.A06 = c99686iA2;
        C100177iKT c100177iKT = null;
        this.A04 = c98537hn0 != null ? new C98537hn0(c98537hn0) : null;
        this.A00 = c99688iA4.A00;
        this.A02 = c99688iA4.A01;
        List list = c99688iA4.A03;
        if (list != null && !list.isEmpty()) {
            int size = list.size();
            C98079hX9[] c98079hX9Arr = new C98079hX9[size];
            for (int i = 0; i < size; i++) {
                c98079hX9Arr[i] = list.get(Integer.valueOf(i).intValue());
            }
            c100177iKT = C100177iKT.A02(c98079hX9Arr, size);
        }
        this.A01 = c100177iKT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r3.isEmpty() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ C99688iA4 A00(C99683i9s c99683i9s, C98267hcW c98267hcW, int i) {
        List list;
        C98267hcW c98267hcW2 = c98267hcW;
        long j = c99683i9s.A00;
        if ((i & 2) != 0) {
            c98267hcW2 = c99683i9s.A02;
        }
        C100177iKT c100177iKT = c99683i9s.A01;
        if (c100177iKT != null) {
            list = c100177iKT.A09();
        }
        list = null;
        return new C99688iA4(c98267hcW2, c99683i9s.A06.toString(), list, null, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        if (r9 != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(int i, int i2, int i3) {
        int i4;
        C98537hn0 A03 = A03();
        if (i != i2 || i3 != 0) {
            int min = Math.min(i, i2);
            int max = Math.max(i, i2);
            int i5 = i3 - (max - min);
            int i6 = 0;
            C96207gsO c96207gsO = null;
            boolean z = false;
            while (true) {
                C100177iKT c100177iKT = A03.A00;
                if (i6 >= c100177iKT.A00) {
                    break;
                }
                C96207gsO c96207gsO2 = (C96207gsO) c100177iKT.A01[i6];
                int i7 = c96207gsO2.A03;
                if ((min > i7 || i7 > max) && (min > (i4 = c96207gsO2.A02) || i4 > max)) {
                    int i8 = c96207gsO2.A03;
                    if (min > c96207gsO2.A02 || i8 > min) {
                        int i9 = c96207gsO2.A03;
                        if (max > c96207gsO2.A02 || i9 > max) {
                            if (c96207gsO2.A03 > max) {
                                if (!z) {
                                    C98537hn0.A00(c96207gsO, A03, min, max, i5);
                                    z = true;
                                }
                            }
                            c96207gsO2.A03 += i5;
                            c96207gsO2.A02 += i5;
                            A03.A01.A0H(c96207gsO2);
                            i6++;
                        }
                    }
                }
                if (c96207gsO == null) {
                    c96207gsO = c96207gsO2;
                } else {
                    c96207gsO.A02 = c96207gsO2.A02;
                    c96207gsO.A00 = c96207gsO2.A00;
                }
                i6++;
            }
            if (!z) {
                C98537hn0.A00(c96207gsO, A03, min, max, i5);
            }
            C100177iKT c100177iKT2 = A03.A00;
            A03.A00 = A03.A01;
            A03.A01 = c100177iKT2;
            c100177iKT2.A0A();
        }
        this.A00 = AbstractC97468hHP.A00(this.A00, i, i2, i3);
    }

    public static void A02(C98242hbq c98242hbq) {
        c98242hbq.A00.A03().A00.A0A();
    }

    public final C98537hn0 A03() {
        C98537hn0 c98537hn0 = this.A04;
        if (c98537hn0 != null) {
            return c98537hn0;
        }
        C98537hn0 c98537hn02 = new C98537hn0(null);
        this.A04 = c98537hn02;
        return c98537hn02;
    }

    public final void A04() {
        this.A02 = null;
        C100177iKT c100177iKT = this.A01;
        if (c100177iKT != null) {
            c100177iKT.A0A();
        }
    }

    public final void A05(long j) {
        long A00 = AbstractC98102hXt.A00(0, this.A06.length());
        if (C98267hcW.A06(A00, j)) {
            this.A00 = j;
            this.A03 = null;
        } else {
            StringBuilder A0x = AnonymousClass001.A0x("Expected ");
            A0x.append((Object) C98267hcW.A03(j));
            A0x.append(" to be in ");
            throw AnonymousClass001.A0P(AnonymousClass001.A0g(C98267hcW.A03(A00), A0x));
        }
    }

    public final void A06(CharSequence charSequence, int i, int i2) {
        StringBuilder A0u;
        int length = charSequence.length();
        if (i > i2) {
            A0u = AnonymousClass001.A0u(i, "Expected start=");
            A0u.append(" <= end=");
            A0u.append(i2);
        } else {
            if (0 <= length) {
                A01(i, i2, length);
                this.A06.A01(charSequence, i, i2, length);
                this.A02 = null;
                C100177iKT c100177iKT = this.A01;
                if (c100177iKT != null) {
                    c100177iKT.A0A();
                }
                this.A03 = null;
                return;
            }
            A0u = AnonymousClass001.A0u(0, "Expected textStart=");
            A0u.append(" <= textEnd=");
            A0u.append(length);
        }
        throw AnonymousClass001.A0P(A0u.toString());
    }

    public final void A07(List list, int i, int i2) {
        if (i >= 0) {
            C99686iA2 c99686iA2 = this.A06;
            if (i <= c99686iA2.length()) {
                if (i2 < 0 || i2 > c99686iA2.length()) {
                    throw C5NA.A0j("end (", ") offset is outside of text region ", i2, c99686iA2.length());
                }
                if (i >= i2) {
                    throw AbstractC92361faq.A0h("Do not set reversed or empty range: ", " > ", i, i2);
                }
                C98267hcW A0S = AbstractC92360fap.A0S(AbstractC27624Dw4.A0E(i, i2));
                if (C98267hcW.A04(A0S.A00)) {
                    this.A02 = null;
                    C100177iKT c100177iKT = this.A01;
                    if (c100177iKT != null) {
                        c100177iKT.A0A();
                    }
                } else {
                    this.A02 = A0S;
                }
                C100177iKT c100177iKT2 = this.A01;
                if (c100177iKT2 != null) {
                    c100177iKT2.A0A();
                }
                if (list == null || list.isEmpty()) {
                    return;
                }
                if (this.A01 == null) {
                    this.A01 = C100177iKT.A02(new C98079hX9[16], 0);
                }
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C98079hX9 c98079hX9 = (C98079hX9) list.get(i3);
                    C100177iKT c100177iKT3 = this.A01;
                    if (c100177iKT3 != null) {
                        c100177iKT3.A0H(new C98079hX9(c98079hX9.A02, c98079hX9.A03, c98079hX9.A01 + i, c98079hX9.A00 + i));
                    }
                }
                return;
            }
        }
        throw C5NA.A0j("start (", ") offset is outside of text region ", i, this.A06.length());
    }

    @Override // java.lang.Appendable
    public Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence != null) {
            C99686iA2 c99686iA2 = this.A06;
            A01(c99686iA2.length(), c99686iA2.length(), i2 - i);
            int length = c99686iA2.length();
            int length2 = c99686iA2.length();
            CharSequence subSequence = charSequence.subSequence(i, i2);
            c99686iA2.A01(subSequence, length, length2, subSequence.length());
        }
        return this;
    }

    public String toString() {
        return this.A06.toString();
    }

    @Override // java.lang.Appendable
    public Appendable append(CharSequence charSequence) {
        if (charSequence != null) {
            C99686iA2 c99686iA2 = this.A06;
            A01(c99686iA2.length(), c99686iA2.length(), charSequence.length());
            c99686iA2.A01(charSequence, c99686iA2.length(), c99686iA2.length(), charSequence.length());
        }
        return this;
    }

    @Override // java.lang.Appendable
    public Appendable append(char c) {
        C99686iA2 c99686iA2 = this.A06;
        A01(c99686iA2.length(), c99686iA2.length(), 1);
        int length = c99686iA2.length();
        int length2 = c99686iA2.length();
        String valueOf = String.valueOf(c);
        c99686iA2.A01(valueOf, length, length2, valueOf.length());
        return this;
    }
}
