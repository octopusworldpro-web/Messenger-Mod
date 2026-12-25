package X;

/* renamed from: X.3ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73023ma {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static synchronized void A00(C73023ma c73023ma, int i) {
        synchronized (c73023ma) {
            c73023ma.A00 = i;
            c73023ma.A04 = true;
        }
    }

    public static synchronized void A01(C73023ma c73023ma, int i) {
        synchronized (c73023ma) {
            c73023ma.A01 = i;
            c73023ma.A07 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r2.A04 == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean A02(C73023ma c73023ma) {
        boolean z;
        synchronized (c73023ma) {
            z = c73023ma.A07;
        }
        return z;
    }
}
