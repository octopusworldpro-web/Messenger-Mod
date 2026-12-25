package X;

/* renamed from: X.8RJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RJ {
    public final Object A00;
    public final Throwable A01;

    public C8RJ(Object obj) {
        this.A00 = obj;
        this.A01 = null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C8RJ)) {
                return false;
            }
            C8RJ c8rj = (C8RJ) obj;
            Object obj2 = this.A00;
            if (obj2 == null || !obj2.equals(c8rj.A00)) {
                Throwable th = this.A01;
                if (th == null || c8rj.A01 == null) {
                    return false;
                }
                return th.toString().equals(th.toString());
            }
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    public C8RJ(Throwable th) {
        this.A01 = th;
        this.A00 = null;
    }
}
