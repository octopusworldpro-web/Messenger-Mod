package X;

/* renamed from: X.LIt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41971LIt {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41971LIt) {
                C41971LIt c41971LIt = (C41971LIt) obj;
                if (this.A00 != c41971LIt.A00 || this.A01 != c41971LIt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
