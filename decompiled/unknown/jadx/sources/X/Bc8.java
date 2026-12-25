package X;

/* loaded from: classes6.dex */
public final class Bc8 {
    public C23689Bmt A00;
    public final C23690Bmu A01;
    public final C23690Bmu A02;

    public Bc8(C23690Bmu c23690Bmu) {
        C23690Bmu c23690Bmu2;
        this.A01 = c23690Bmu;
        synchronized (c23690Bmu) {
            c23690Bmu2 = new C23690Bmu(c23690Bmu.A07, c23690Bmu.A08, c23690Bmu.A09, c23690Bmu.A0A, c23690Bmu.A04);
            C25611Wa c25611Wa = c23690Bmu.A00;
            if (c25611Wa == null) {
                throw AnonymousClass001.A0Q();
            }
            c23690Bmu2.A00(c25611Wa);
            boolean z = c23690Bmu.A06;
            synchronized (c23690Bmu2) {
                try {
                    c23690Bmu2.A06 = z;
                } catch (Throwable th) {
                    throw th;
                }
            }
            InterfaceC07450cF interfaceC07450cF = c23690Bmu.A02;
            if (interfaceC07450cF == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = c23690Bmu.A01;
            boolean z2 = c23690Bmu.A05;
            boolean z3 = c23690Bmu.A03;
            boolean z4 = c23690Bmu.A04;
            synchronized (c23690Bmu2) {
                try {
                    c23690Bmu2.A02 = interfaceC07450cF;
                    c23690Bmu2.A01 = str;
                    c23690Bmu2.A05 = z2;
                    c23690Bmu2.A03 = z3;
                    c23690Bmu2.A04 = z4;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.A02 = c23690Bmu2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r4.A06 != r3.A06) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Bc8 bc8) {
        boolean z;
        C23690Bmu c23690Bmu = bc8.A02;
        C23690Bmu c23690Bmu2 = bc8.A01;
        synchronized (c23690Bmu) {
            z = C65054Vlt.areEqual(c23690Bmu.A01, c23690Bmu2.A01) && c23690Bmu.A05 == c23690Bmu2.A05 && c23690Bmu.A03 == c23690Bmu2.A03 && c23690Bmu.A04 == c23690Bmu2.A04;
        }
        return !z;
    }
}
