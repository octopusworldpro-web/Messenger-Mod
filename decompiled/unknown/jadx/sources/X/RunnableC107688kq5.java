package X;

import android.view.Display;

/* renamed from: X.kq5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107688kq5 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$freeBuffers$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107688kq5(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A00;
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci == null || c107502kmd.A1E || c107502kmd.A0H) {
            return;
        }
        C68469XLq c68469XLq = c107502kmd.A0k;
        if (c68469XLq.A08 == c68469XLq.A07 && c68469XLq.A00.get() == null) {
            c107242kci.A03();
            C86599dsT c86599dsT = c107502kmd.A0m.A00;
            if (c86599dsT != null) {
                c86599dsT.A02();
            }
            if (C107264keG.A00()) {
                C107502kmd.A06(c107242kci, c107502kmd);
            } else {
                c107502kmd.A0Q.post(c107502kmd.A0w);
            }
            if (c107502kmd.A1F) {
                Display display = c107502kmd.A0B;
                int i = c107502kmd.A1C;
                if (XQB.A01(c107502kmd.A0T, display, c107502kmd.A0h, i)) {
                    c107502kmd.A0Q.post(c107502kmd.A0y);
                }
            }
        }
    }
}
