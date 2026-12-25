package X;

/* renamed from: X.f0d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90380f0d implements Runnable {
    public static final String __redex_internal_original_name = "AudioMessageWaveformsPlayerView$notifyPlaybackObserver$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC91675fPR A01;

    public RunnableC90380f0d(InterfaceC91675fPR interfaceC91675fPR, long j) {
        this.A01 = interfaceC91675fPR;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91675fPR interfaceC91675fPR = this.A01;
        if (interfaceC91675fPR != null) {
            interfaceC91675fPR.FTT(this.A00);
        }
    }
}
