package X;

/* renamed from: X.EPu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28324EPu {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28324EPu) {
                C28324EPu c28324EPu = (C28324EPu) obj;
                if (!C65054Vlt.areEqual(this.A01, c28324EPu.A01) || !C65054Vlt.areEqual(this.A00, c28324EPu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
