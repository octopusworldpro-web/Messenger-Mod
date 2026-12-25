package X;

/* renamed from: X.3bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67303bY {
    public long A00;
    public long A01;
    public U8J A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67303bY) {
                C67303bY c67303bY = (C67303bY) obj;
                if (this.A01 != c67303bY.A01 || this.A00 != c67303bY.A00 || !C65054Vlt.areEqual(this.A02, c67303bY.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }
}
