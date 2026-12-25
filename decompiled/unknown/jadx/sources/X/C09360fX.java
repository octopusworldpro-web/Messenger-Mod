package X;

/* renamed from: X.0fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09360fX implements C14A {
    public C09390fa A00;

    @Override // X.C14A
    public int BFZ() {
        int max;
        C09390fa c09390fa = this.A00;
        synchronized (c09390fa) {
            int A01 = AnonymousClass001.A01(C09390fa.A05.get(c09390fa.A03.get()));
            max = A01 <= 900 ? Math.max(A01, 60) : 900;
        }
        return max;
    }

    @Override // X.C14A
    public int Bza() {
        return 60;
    }

    @Override // X.C14A
    public int CwV() {
        return 60;
    }
}
