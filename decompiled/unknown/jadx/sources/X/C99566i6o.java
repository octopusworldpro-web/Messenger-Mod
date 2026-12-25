package X;

/* renamed from: X.i6o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99566i6o implements InterfaceC101115ift {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99566i6o) {
                C99566i6o c99566i6o = (C99566i6o) obj;
                if (!C65054Vlt.areEqual(this.A01, c99566i6o.A01) || !C65054Vlt.areEqual(this.A00, c99566i6o.A00) || !C65054Vlt.areEqual(this.A02, c99566i6o.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
