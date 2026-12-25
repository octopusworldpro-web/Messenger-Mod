package X;

/* renamed from: X.iHa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100015iHa implements Runnable {
    public static final String __redex_internal_original_name = "AnrTimer$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ boolean A02;

    public RunnableC100015iHa(int i, long j, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        C82T c82t = C82T.A09;
        int i = this.A00;
        long j = this.A01;
        boolean z = this.A02;
        if (c82t.A05) {
            return;
        }
        synchronized (c82t) {
            c82t.A03 = Thread.currentThread();
            C160367yU[] c160367yUArr = new C160367yU[10];
            c82t.A07 = c160367yUArr;
            int i2 = 0;
            do {
                c160367yUArr[i2] = new C160367yU();
                i2++;
            } while (i2 < 10);
            c82t.A05 = true;
            if (i > 0) {
                c82t.A08 = new C156297r0[i];
                c82t.A02 = j;
                c82t.A01 = i - 1;
                c82t.A04 = z;
            }
        }
    }
}
