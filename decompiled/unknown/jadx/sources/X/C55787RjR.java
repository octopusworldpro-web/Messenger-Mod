package X;

/* renamed from: X.RjR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55787RjR implements SSM {
    public final Throwable A00;

    public C55787RjR(Throwable th) {
        this.A00 = th;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55787RjR) && C65054Vlt.areEqual(this.A00, ((C55787RjR) obj).A00));
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public C55787RjR() {
        this(null);
    }
}
