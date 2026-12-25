package X;

/* renamed from: X.biH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79234biH implements Runnable {
    public static final String __redex_internal_original_name = "NetworkBoundResource$RequestObservableLiveData$2";
    public final /* synthetic */ C72135Yw4 A00;
    public final /* synthetic */ C76684av3 A01;

    public RunnableC79234biH(C72135Yw4 c72135Yw4, C76684av3 c76684av3) {
        this.A01 = c76684av3;
        this.A00 = c72135Yw4;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC76565arX abstractC76565arX = this.A00.A02;
        C76684av3 c76684av3 = this.A01;
        C72135Yw4 c72135Yw4 = abstractC76565arX.A02;
        if (c72135Yw4.getValue() != c76684av3) {
            c72135Yw4.setValue(c76684av3);
        }
    }
}
