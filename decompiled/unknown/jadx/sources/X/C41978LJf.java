package X;

import java.util.List;

/* renamed from: X.LJf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41978LJf {
    public String A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41978LJf) {
                C41978LJf c41978LJf = (C41978LJf) obj;
                if (!C65054Vlt.areEqual(this.A00, c41978LJf.A00) || !C65054Vlt.areEqual(this.A02, c41978LJf.A02) || !C65054Vlt.areEqual(this.A01, c41978LJf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
