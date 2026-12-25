package X;

/* renamed from: X.hBD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97176hBD {
    public final Object A00;
    public final String A01;
    public final boolean A02;

    public C97176hBD(boolean z, String str, Object obj) {
        this.A00 = obj;
        this.A02 = z;
        this.A01 = str;
    }

    public String toString() {
        Object obj = this.A00;
        boolean z = this.A02;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "XccuResult(result=");
        A0v.append(AbstractC166098Op.A00(44));
        A0v.append(z);
        return C5NC.A0e(", error=", str, A0v);
    }
}
