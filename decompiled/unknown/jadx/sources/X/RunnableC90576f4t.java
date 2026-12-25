package X;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.f4t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90576f4t implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$10";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C87240e5I A01;
    public final /* synthetic */ C85623dbI A02;
    public final /* synthetic */ InterfaceC91545fN1 A03;

    public RunnableC90576f4t(Handler handler, C87240e5I c87240e5I, C85623dbI c85623dbI, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A02 = c85623dbI;
        this.A03 = interfaceC91545fN1;
        this.A00 = handler;
        this.A01 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87240e5I c87240e5I = this.A01;
        C85623dbI c85623dbI = this.A02;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A03;
        Handler handler = this.A00;
        C81306cJy.A00(c87240e5I.A0F, "aAS");
        if (c87240e5I.A03 == null) {
            C87240e5I.A01(handler, new C83565cyf("Audio pipeline should not be null"), interfaceC91545fN1, "addOutput");
            return;
        }
        AXP axp = c87240e5I.A0I;
        java.util.Map A5j = axp.A5j();
        try {
            AudioDeviceInfo[] devices = c87240e5I.A08.getDevices(1);
            StringBuilder A0s = AnonymousClass001.A0s();
            for (AudioDeviceInfo audioDeviceInfo : devices) {
                A0s.append(audioDeviceInfo.getType());
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            C5N9.A1Q(A0s, "mic_types", A5j);
        } catch (Exception unused) {
            A5j.put("mic_types", "exception");
        }
        axp.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_adding_output", "AudioPipelineController", A5j);
        c87240e5I.A0D.A00 = c85623dbI;
        c87240e5I.A03.startInput(new C88748eYk(1, handler, c87240e5I, interfaceC91545fN1), c87240e5I.A09);
    }
}
