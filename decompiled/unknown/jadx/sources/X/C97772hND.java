package X;

/* renamed from: X.hND, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97772hND {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public C98709hpr A04;
    public float[] A05;
    public final C92684fhi A06;

    public C97772hND() {
        C92684fhi c92684fhi = AbstractC96589gz0.A00;
        this.A06 = C92684fhi.A01();
        this.A00 = -1L;
        this.A02 = 0L;
        this.A01 = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r3 == Long.MIN_VALUE) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98709hpr c98709hpr, C97772hND c97772hND, float[] fArr, long j, long j2, long j3) {
        long j4 = c98709hpr.A01;
        boolean z = j3 - j4 > 0;
        long j5 = c98709hpr.A05;
        boolean A0w = AnonymousClass002.A0w((j5 > 0L ? 1 : (j5 == 0L ? 0 : -1)));
        c98709hpr.A02 = j3;
        if (z) {
            if (A0w) {
                c98709hpr.A01 = j3;
                c98709hpr.A00(fArr, c98709hpr.A03, c98709hpr.A00, j, j2);
                return;
            }
        } else if (A0w) {
            return;
        }
        long j6 = c97772hND.A00;
        long j7 = j5 + j3;
        if (j6 <= 0 || j7 >= j6) {
            return;
        }
        c97772hND.A00 = j6;
    }
}
