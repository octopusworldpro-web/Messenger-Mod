package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.emd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89561emd implements Comparable {
    public int A00;
    public int A01;

    public C89561emd(C200779ud c200779ud, List list) {
        this.A00 = Integer.MAX_VALUE;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A14(A0p);
            int A01 = C81457cMf.A01(c200779ud, A0p, false);
            if (A01 > 0) {
                this.A00 = i;
                this.A01 = A01;
                return;
            }
            i = i2;
        }
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C89561emd c89561emd = (C89561emd) obj;
        C65054Vlt.A13(c89561emd);
        int i = this.A00;
        int i2 = c89561emd.A00;
        return i != i2 ? C65054Vlt.A00(i2, i) : C65054Vlt.A00(this.A01, c89561emd.A01);
    }
}
