package X;

import java.util.List;

/* renamed from: X.2v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57062v6 {
    public final List A00;
    public final List A01;

    public C57062v6(C57052v5 c57052v5) {
        List list = c57052v5.A00;
        this.A00 = list;
        List list2 = c57052v5.A01;
        this.A01 = list2;
        if (!((list2 != null) ^ (list != null))) {
            throw AnonymousClass001.A0N();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C57062v6) {
                C57062v6 c57062v6 = (C57062v6) obj;
                if (!C65054Vlt.areEqual(this.A00, c57062v6.A00) || !C65054Vlt.areEqual(this.A01, c57062v6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
