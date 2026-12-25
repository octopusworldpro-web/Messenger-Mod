package X;

/* renamed from: X.hFl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97409hFl {
    public final int A00;
    public final AbstractC95942gno A01;
    public final Object A02;
    public final Throwable A03;
    public final boolean A04;

    public C97409hFl(AbstractC95942gno abstractC95942gno, Object obj, Throwable th, boolean z) {
        String message;
        this.A04 = z;
        this.A03 = th;
        int i = 0;
        if (th != null) {
            if (th.getMessage() != null && (message = th.getMessage()) != null) {
                i = message.hashCode();
            }
            if (th.getLocalizedMessage() != null) {
                String localizedMessage = th.getLocalizedMessage();
                C65054Vlt.A16(localizedMessage);
                i = C5N9.A08(localizedMessage, i);
            }
        }
        this.A00 = i;
        this.A02 = obj;
        this.A01 = abstractC95942gno;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        Class<?> cls = getClass();
        Class<?> cls2 = obj.getClass();
        if (!cls.equals(cls2) || !cls.equals(cls2)) {
            return false;
        }
        C97409hFl c97409hFl = (C97409hFl) obj;
        if (this.A04 == c97409hFl.A04 && this.A00 == c97409hFl.A00) {
            return C65054Vlt.areEqual(this.A02, c97409hFl.A02);
        }
        return false;
    }

    public int hashCode() {
        return ((((this.A04 ? 1 : 0) * 31) + this.A00) * 31) + AbstractC213719y.A04(this.A02);
    }

    public String toString() {
        Object obj = this.A02;
        boolean z = this.A04;
        Throwable th = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "PresenterStateHolder{mValue=");
        A0v.append(", mLoading=");
        A0v.append(z);
        A0v.append(", mError=");
        return AbstractC166128Os.A0k(th, A0v);
    }
}
