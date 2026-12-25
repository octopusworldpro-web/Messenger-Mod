package X;

import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTransport;

/* renamed from: X.P4r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50401P4r implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$audioDeviceSetTransport$1";
    public final /* synthetic */ OYr A00;
    public final /* synthetic */ AppDrivenAudioTransport A01;

    public RunnableC50401P4r(OYr oYr, AppDrivenAudioTransport appDrivenAudioTransport) {
        this.A00 = oYr;
        this.A01 = appDrivenAudioTransport;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96074q0.A01("AndroidAudioStateManager", "audioDeviceSetTransport::begin");
        OYr oYr = this.A00;
        java.util.Map A17 = C5NB.A17("app_driven_audio_setup_for_rtc_end", String.valueOf(oYr.A02), C02460Cn.A00("app_driven_audio_setup_for_rtc_begin", String.valueOf(oYr.A01)));
        AppDrivenAudioTransport appDrivenAudioTransport = this.A01;
        appDrivenAudioTransport.notifyStringEvents(2, A17);
        oYr.A0A = appDrivenAudioTransport;
        oYr.A03.setTransport(appDrivenAudioTransport);
        C96074q0.A01("AndroidAudioStateManager", "audioDeviceSetTransport::end");
    }
}
