package X;

import java.util.Comparator;

/* renamed from: X.SJg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57163SJg implements Comparator {
    public static final C57163SJg A00 = new C57163SJg();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C21424Afh c21424Afh = (C21424Afh) obj;
        C21424Afh c21424Afh2 = (C21424Afh) obj2;
        C87214Xn A002 = AbstractC87094Xb.A00();
        if (A002 != null) {
            C87124Xe A0Q = AbstractC166128Os.A0Q(A002);
            boolean A02 = A0Q != null ? AbstractC21285Acl.A02(A0Q, c21424Afh.A03.A03) : false;
            C87124Xe A0Q2 = AbstractC166128Os.A0Q(A002);
            boolean A022 = A0Q2 != null ? AbstractC21285Acl.A02(A0Q2, c21424Afh2.A03.A03) : false;
            if (A02 != A022) {
                return Boolean.compare(A02, A022);
            }
        }
        long j = c21424Afh.A01;
        long j2 = c21424Afh2.A01;
        if (j == j2) {
            j = c21424Afh.A00;
            j2 = c21424Afh2.A00;
            if (j == j2) {
                return c21424Afh.A03.A03.compareTo(c21424Afh2.A03.A03);
            }
        }
        return Long.compare(j, j2);
    }
}
