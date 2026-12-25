package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.44h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC814744h implements Runnable, InterfaceC14280qG {
    public static final String __redex_internal_original_name = "ExecutorsUserScopeExecutorNotify$1";
    public final /* synthetic */ C58722y7 A00;
    public final /* synthetic */ C4DA A01;
    public final /* synthetic */ C2y9 A02;
    public final /* synthetic */ Runnable A03;

    @NeverInline
    public RunnableC814744h(C58722y7 c58722y7, C4DA c4da, C2y9 c2y9, Runnable runnable) {
        this.A03 = runnable;
        this.A02 = c2y9;
        this.A01 = c4da;
        this.A00 = c58722y7;
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this.A03;
    }

    @Override // java.lang.Runnable
    public void run() {
        C2y9 c2y9 = this.A02;
        C4DA c4da = this.A01;
        c2y9.A03(c4da);
        try {
            this.A03.run();
        } finally {
            c2y9.A02(c4da);
        }
    }
}
