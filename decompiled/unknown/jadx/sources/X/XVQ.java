package X;

import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XVQ {
    public Handler A00;
    public C0B9 A01;
    public AbstractC06590Wk A02;
    public AbstractC06590Wk A03;
    public W68 A04;
    public W68 A05;
    public XWA A06;
    public Runnable A07;
    public Function0 A08;

    public static final void A00(AbstractC06590Wk abstractC06590Wk, XVQ xvq) {
        if (xvq.A03 != abstractC06590Wk || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        C0B9 c0b9 = xvq.A01;
        if (c0b9.isAdded()) {
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0P(c0b9, Lifecycle.State.CREATED);
            A09.A02(true, true);
        }
    }

    public static final void A01(AbstractC06590Wk abstractC06590Wk, XVQ xvq) {
        Runnable runnable = xvq.A07;
        if (runnable != null) {
            xvq.A00.removeCallbacks(runnable);
        }
        xvq.A07 = null;
        AbstractC06590Wk abstractC06590Wk2 = xvq.A03;
        if (abstractC06590Wk2 != null) {
            abstractC06590Wk2.A1K(xvq.A04);
        }
        xvq.A03 = null;
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
            C0B9 c0b9 = xvq.A01;
            if (c0b9.isAdded()) {
                XWA xwa = xvq.A06;
                if (xwa.A05 != null) {
                    abstractC06590Wk.A1L(xvq.A05, false);
                    xvq.A02 = abstractC06590Wk;
                } else {
                    xwa.A01();
                }
                C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                A09.A0P(c0b9, Lifecycle.State.RESUMED);
                A09.A02(true, true);
                xvq.A08.invoke();
                return;
            }
        }
        xvq.A06.A01();
    }

    public final void A02() {
        Runnable runnable = this.A07;
        if (runnable != null) {
            this.A00.removeCallbacks(runnable);
        }
        this.A07 = null;
        AbstractC06590Wk abstractC06590Wk = this.A03;
        if (abstractC06590Wk != null) {
            abstractC06590Wk.A1K(this.A04);
        }
        this.A03 = null;
        AbstractC06590Wk abstractC06590Wk2 = this.A02;
        if (abstractC06590Wk2 != null) {
            abstractC06590Wk2.A1K(this.A05);
        }
        this.A02 = null;
        this.A06.A01();
    }
}
