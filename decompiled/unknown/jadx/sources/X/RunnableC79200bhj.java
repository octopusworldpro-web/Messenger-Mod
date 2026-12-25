package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bhj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79200bhj implements Runnable {
    public static final String __redex_internal_original_name = "CodecAvatarModelWarmup$request$1";
    public final /* synthetic */ C76304alG A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC79200bhj(C76304alG c76304alG, Function0 function0) {
        this.A00 = c76304alG;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76304alG c76304alG = this.A00;
        try {
            this.A01.invoke();
            e = null;
        } catch (LinkageError | RuntimeException e) {
            e = e;
        } catch (Throwable th) {
            synchronized (c76304alG.A04) {
                c76304alG.A01 = false;
                c76304alG.A02 = false;
                throw th;
            }
        }
        C76304alG.A00(c76304alG, new RunnableC79199bhi(c76304alG, e));
    }
}
