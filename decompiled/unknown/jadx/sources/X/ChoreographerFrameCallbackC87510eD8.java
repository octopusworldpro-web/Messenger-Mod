package X;

import android.view.Choreographer;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import redex.C$StoreFenceHelper;

/* renamed from: X.eD8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ChoreographerFrameCallbackC87510eD8 implements Choreographer.FrameCallback {
    public final int $t;
    public final Object A00;

    public ChoreographerFrameCallbackC87510eD8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c2, code lost:
    
        if (r7.A0b != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f4, code lost:
    
        if (r4 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r7.A0K.isShown() == false) goto L8;
     */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void doFrame(long j) {
        boolean z;
        if (this.$t == 0) {
            C88201ePT c88201ePT = ((C86864dxX) this.A00).A01;
            if (c88201ePT.A07) {
                C86965dzU c86965dzU = c88201ePT.A04;
                C86864dxX c86864dxX = c88201ePT.A05;
                Choreographer.FrameCallback frameCallback = c86864dxX.A00;
                if (frameCallback == null) {
                    frameCallback = new ChoreographerFrameCallbackC87510eD8(c86864dxX, 0);
                    c86864dxX.A00 = frameCallback;
                }
                c86965dzU.A00.removeFrameCallback(frameCallback);
                c88201ePT.A01 = null;
                c88201ePT.A07 = false;
                return;
            }
            if (c88201ePT.A01 != null) {
                if ((c88201ePT.A02 != null && c88201ePT.A00 > j) || !c88201ePT.A06) {
                    c88201ePT.A04.A00(c88201ePT.A05);
                    return;
                }
                Long l = c88201ePT.A02;
                if (l != null) {
                    long longValue = l.longValue();
                    c88201ePT.A00 = longValue * ((j / longValue) + 1);
                }
                C81304cJw c81304cJw = c88201ePT.A01;
                System.nanoTime();
                if (Thread.currentThread() == c81304cJw.A01) {
                    c81304cJw.A03.A0I(c88201ePT);
                    return;
                } else {
                    C81304cJw.A00(c81304cJw, c88201ePT, 3);
                    return;
                }
            }
            return;
        }
        C88527eV4 c88527eV4 = (C88527eV4) this.A00;
        c88527eV4.A0U = false;
        boolean z2 = c88527eV4.A0W;
        c88527eV4.A0W = false;
        C87283e6K c87283e6K = c88527eV4.A0I;
        boolean z3 = c87283e6K.A0A;
        if (z2) {
            if (z3 && c87283e6K.A00 > 0 && c87283e6K.A07 == C0PC.A00) {
                C88527eV4.A0B(c88527eV4, AbstractC45134MnD.A04(C88527eV4.A00(c88527eV4)));
                C87115e2Q c87115e2Q = c88527eV4.A0D;
                c88527eV4.A0b = C87115e2Q.A00(c87115e2Q).EIY();
                z = C87115e2Q.A00(c87115e2Q).Ean();
            }
            C88527eV4.A09(c88527eV4);
        }
        if (z3 && c87283e6K.A00 > 0 && c87283e6K.A07 == C0PC.A00) {
            C87115e2Q c87115e2Q2 = c88527eV4.A0D;
            int Bda = C87115e2Q.A00(c87115e2Q2).Bda();
            int i = c88527eV4.A04;
            if (i != -1) {
                long j2 = c88527eV4.A05;
                if (j2 == Long.MIN_VALUE) {
                    j2 = Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS + j;
                    c88527eV4.A05 = j2;
                }
                if (AbstractC166108Oq.A04(Bda, i) <= 300 || j >= j2) {
                    c88527eV4.A04 = -1;
                }
            }
            boolean Ean = C87115e2Q.A00(c87115e2Q2).Ean();
            C88533eVA c88533eVA = new C88533eVA();
            c88533eVA.A00 = Bda;
            c88533eVA.A01 = Ean;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C88527eV4.A01(c88533eVA, c88527eV4);
            C02460Cn A00 = C88527eV4.A00(c88527eV4);
            int A04 = AbstractC45134MnD.A04(A00);
            int A03 = AbstractC45134MnD.A03(A00);
            boolean EIY = C87115e2Q.A00(c87115e2Q2).EIY();
            z = EIY;
            c88527eV4.A0b = EIY;
            boolean z4 = AbstractC213719y.A1Z(c88527eV4.A0O) && Bda < A04 && Bda < c88527eV4.A01;
            c88527eV4.A01 = Bda;
            if ((c88527eV4.A0K.isShown() || !AbstractC213719y.A1Z(c88527eV4.A0O)) && (Bda >= A03 || z || z4)) {
                C88527eV4.A0B(c88527eV4, A04);
            }
        }
        C88527eV4.A09(c88527eV4);
        c88527eV4.A0M.Fv7(c88527eV4.A0A);
        C88527eV4.A09(c88527eV4);
    }
}
