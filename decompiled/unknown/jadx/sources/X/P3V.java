package X;

/* loaded from: classes10.dex */
public final class P3V implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$audioDeviceStopRecording$1";
    public final /* synthetic */ OYr A00;

    public P3V(OYr oYr) {
        this.A00 = oYr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96074q0.A01("AndroidAudioStateManager", "audioDeviceStopRecording::begin");
        this.A00.A03.stopRecording();
        C96074q0.A01("AndroidAudioStateManager", "audioDeviceStopRecording::end");
    }
}
