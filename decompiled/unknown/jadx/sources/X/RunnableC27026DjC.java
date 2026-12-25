package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DjC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27026DjC implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerPeekComponent$render$16$1$1";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;

    @NeverInline
    public RunnableC27026DjC(C54692qU c54692qU, C46212Zw c46212Zw) {
        this.A00 = c54692qU;
        this.A01 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54692qU c54692qU = this.A00;
        C46212Zw c46212Zw = this.A01;
        if (c54692qU != null) {
            c54692qU.A01();
        } else {
            if (AbstractC166128Os.A1S(c46212Zw)) {
                return;
            }
            c46212Zw.A04(new C23872BqG(63));
        }
    }
}
