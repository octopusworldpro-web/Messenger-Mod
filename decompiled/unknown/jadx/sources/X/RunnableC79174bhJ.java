package X;

import kotlin.Unit;

/* renamed from: X.bhJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79174bhJ implements Runnable {
    public static final String __redex_internal_original_name = "DurableWrites$settle$1$1";
    public final /* synthetic */ C166928Ss A00;
    public final /* synthetic */ C21391Aa A01;

    public RunnableC79174bhJ(C166928Ss c166928Ss, C21391Aa c21391Aa) {
        this.A00 = c166928Ss;
        this.A01 = c21391Aa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        C166928Ss c166928Ss = this.A00;
        try {
            c166928Ss.A08.invoke(this.A01);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            AbstractC76051afr.A00(AbstractC166098Op.A00(1022), AbstractC166098Op.A00(1021), A00);
        }
    }
}
