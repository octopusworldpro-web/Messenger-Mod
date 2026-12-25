package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P5o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50424P5o implements Runnable {
    public static final String __redex_internal_original_name = "DeferredComposerSetup$postIdlePing$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C183018zD A03;

    @NeverInline
    public RunnableC50424P5o(C183018zD c183018zD, int i, int i2, long j) {
        this.A01 = i;
        this.A03 = c183018zD;
        this.A02 = j;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A01;
        C183018zD c183018zD = this.A03;
        if (i == c183018zD.A00 && c183018zD.A04 && c183018zD.A02 != null) {
            Function0 function0 = c183018zD.A07;
            int i2 = AbstractC213719y.A0F(function0) - this.A02 <= 8 ? c183018zD.A01 + 1 : 0;
            c183018zD.A01 = i2;
            int i3 = this.A00;
            if (i2 >= i3) {
                c183018zD.A01 = 0;
                C23981Ls c23981Ls = c183018zD.A03;
                if (c23981Ls == null) {
                    return;
                }
                if (!c23981Ls.isEmpty()) {
                    C183018zD.A02(c183018zD, (Runnable) c23981Ls.removeFirst());
                }
                if (c23981Ls.isEmpty()) {
                    C183018zD.A00(c183018zD);
                    return;
                }
                i3 = 1;
            }
            c183018zD.A05.post(new RunnableC50424P5o(c183018zD, i, i3, AbstractC213719y.A0F(function0)));
        }
    }
}
