package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118645vW {
    public C34A A00;
    public C4HE A01;
    public String A02;
    public List A03;
    public final BVN A04;

    public C118645vW(BVN bvn) {
        this.A04 = bvn;
    }

    public synchronized C34A A00() {
        C34A c34a;
        c34a = this.A00;
        return c34a != null ? c34a.A07() : null;
    }

    public C118645vW(C34A c34a, BVN bvn, C4HE c4he, String str, List list) {
        C34A c34a2;
        ArrayList A02;
        this.A04 = bvn;
        if (c34a != null) {
            c34a2 = c34a.A07();
        } else {
            c34a2 = null;
        }
        this.A00 = c34a2;
        if (list == null) {
            A02 = null;
        } else {
            A02 = C34A.A02(list);
        }
        this.A03 = A02;
        this.A01 = c4he;
        this.A02 = str;
    }
}
