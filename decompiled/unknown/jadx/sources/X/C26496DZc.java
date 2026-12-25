package X;

import java.util.List;

/* renamed from: X.DZc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26496DZc implements SYP {
    public String A00;
    public List A01;

    @Override // X.SYP
    public /* synthetic */ java.util.Set B38() {
        return C92365fav.A00;
    }

    @Override // X.SYP
    public String D7p() {
        return this.A00;
    }

    @Override // X.SYP
    public List DZw() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26496DZc) {
                C26496DZc c26496DZc = (C26496DZc) obj;
                if (!C65054Vlt.areEqual(this.A00, c26496DZc.A00) || !C65054Vlt.areEqual(this.A01, c26496DZc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
