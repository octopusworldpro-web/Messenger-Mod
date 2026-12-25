package X;

/* renamed from: X.be0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78969be0 implements Runnable {
    public static final String __redex_internal_original_name = "zzl";
    public /* synthetic */ C85654Pn A00;
    public /* synthetic */ AbstractC75902acY A01;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC75902acY abstractC75902acY = this.A01;
        C85654Pn c85654Pn = this.A00;
        int decrementAndGet = abstractC75902acY.A02.decrementAndGet();
        if (decrementAndGet < 0) {
            throw AbstractC213519w.A0i();
        }
        if (decrementAndGet == 0) {
            if (abstractC75902acY instanceof C73145Zfx) {
                C73145Zfx c73145Zfx = (C73145Zfx) abstractC75902acY;
                synchronized (abstractC75902acY) {
                    C73145Zfx.A04 = true;
                    c73145Zfx.A02.Gsh();
                }
                abstractC75902acY.A01.set(false);
            } else if (abstractC75902acY instanceof C73147Zfz) {
                C73147Zfz c73147Zfz = (C73147Zfz) abstractC75902acY;
                synchronized (abstractC75902acY) {
                    C76336am4 c76336am4 = c73147Zfz.A01;
                    if (c76336am4 != null) {
                        c76336am4.A00();
                        c73147Zfz.A01 = null;
                    }
                    C73147Zfz.A06.set(true);
                }
            } else {
                C73146Zfy c73146Zfy = (C73146Zfy) abstractC75902acY;
                synchronized (abstractC75902acY) {
                    c73146Zfy.A03.GsU();
                    C73146Zfy.A06 = true;
                }
            }
            abstractC75902acY.A01.set(false);
        }
        AbstractC78924bd5.A00.clear();
        AbstractC75297aP3.A00.clear();
        c85654Pn.A01(null);
    }
}
