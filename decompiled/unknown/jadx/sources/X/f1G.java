package X;

import android.os.Handler;

/* loaded from: classes15.dex */
public final class f1G implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$12";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C87240e5I A01;
    public final /* synthetic */ InterfaceC91545fN1 A02;

    public f1G(Handler handler, C87240e5I c87240e5I, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A02 = interfaceC91545fN1;
        this.A00 = handler;
        this.A01 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87240e5I c87240e5I = this.A01;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A02;
        Handler handler = this.A00;
        C81306cJy.A00(c87240e5I.A0F, "rOAS");
        if (c87240e5I.A03 == null) {
            C87240e5I.A01(handler, new C83565cyf("Audio pipeline should not be null"), interfaceC91545fN1, "removeOutput");
            return;
        }
        c87240e5I.A0I.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_removing_output", "AudioPipelineController", null);
        c87240e5I.A0D.A00 = null;
        c87240e5I.A03.stopInput(new C88748eYk(2, handler, c87240e5I, interfaceC91545fN1), c87240e5I.A09);
    }
}
