package X;

/* renamed from: X.6Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124636Kw extends O8J {
    public final Object A00;
    public final Throwable A01;

    public C124636Kw(Object obj, Throwable th) {
        C65054Vlt.A13(th);
        this.A01 = th;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124636Kw) {
                C124636Kw c124636Kw = (C124636Kw) obj;
                if (!C65054Vlt.areEqual(this.A01, c124636Kw.A01) || !C65054Vlt.areEqual(this.A00, c124636Kw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
