package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.apL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76465apL {
    public long A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC84244Ha A03;
    public boolean A04;
    public volatile Long A05;
    public volatile boolean A06;
    public volatile boolean A07;
    public volatile boolean A08;

    @NeverInline
    public static final void A00(C76465apL c76465apL) {
        C1LZ c1lz = C1LZ.A03;
        long j = c76465apL.A00;
        c1lz.d("TamMessagePreloader", C0PJ.A0X("[TamPreload] Refreshing range, threadPk=", j));
        ((C28N) AbstractC213519w.A0l(c76465apL.A02)).A03(j).A9q(new C77293bB3(c76465apL, 20));
    }

    public static final synchronized void A01(C76465apL c76465apL) {
        synchronized (c76465apL) {
            if (!c76465apL.A06 && !c76465apL.A04) {
                c76465apL.A04 = true;
                AbstractC42262Fr.A00(c76465apL.A03, (AbstractC62613Dx) AbstractC213519w.A0l(c76465apL.A01));
            }
        }
    }

    public static final synchronized void A02(C76465apL c76465apL) {
        synchronized (c76465apL) {
            if (c76465apL.A04) {
                c76465apL.A04 = false;
                AbstractC42262Fr.A01(c76465apL.A03, (AbstractC62613Dx) AbstractC213519w.A0l(c76465apL.A01));
            }
        }
    }
}
