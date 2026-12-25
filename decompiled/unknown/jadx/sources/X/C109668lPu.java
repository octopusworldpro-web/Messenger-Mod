package X;

/* renamed from: X.lPu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109668lPu {
    public C54692qU A00;
    public C46212Zw A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109668lPu) {
                C109668lPu c109668lPu = (C109668lPu) obj;
                if (!C65054Vlt.areEqual(this.A00, c109668lPu.A00) || !C65054Vlt.areEqual(this.A01, c109668lPu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
