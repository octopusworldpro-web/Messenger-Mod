package X;

/* renamed from: X.3jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71483jA {
    public final long A00;
    public final long A01;
    public final C90524fQ A02;
    public final boolean A03;

    public C71483jA(C90524fQ c90524fQ, String str, long j, long j2, boolean z) {
        C65054Vlt.A14(str);
        this.A02 = c90524fQ;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = z;
    }

    public final long A00() {
        Long l = this.A02.A05;
        if (l != null) {
            return l.longValue();
        }
        throw AnonymousClass001.A0Q();
    }
}
