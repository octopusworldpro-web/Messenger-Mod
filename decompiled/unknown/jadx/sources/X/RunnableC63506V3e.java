package X;

/* renamed from: X.V3e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63506V3e implements Runnable {
    public static final String __redex_internal_original_name = "SingleDebouncer$runnable$1";
    public final /* synthetic */ UOT A00;

    public RunnableC63506V3e(UOT uot) {
        this.A00 = uot;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UOT uot = this.A00;
        uot.A03.invoke(uot.A02.get());
    }
}
