package X;

/* renamed from: X.7sS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157037sS {
    public C125996Tg A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157037sS) {
                C157037sS c157037sS = (C157037sS) obj;
                if (!C65054Vlt.areEqual(this.A01, c157037sS.A01) || !C65054Vlt.areEqual(this.A00, c157037sS.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
