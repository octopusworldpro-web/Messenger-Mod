package X;

import android.os.Handler;

/* renamed from: X.evV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90098evV implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$9";
    public final /* synthetic */ C87240e5I A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;

    public RunnableC90098evV(C87240e5I c87240e5I, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A01 = interfaceC91545fN1;
        this.A00 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        f1H f1h;
        C87240e5I c87240e5I = this.A00;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A01;
        Handler handler = c87240e5I.A0A;
        C81306cJy c81306cJy = c87240e5I.A0F.A05;
        c81306cJy.A02("pAS");
        if (c87240e5I.A04 == null || c87240e5I.A03 == null || !c87240e5I.A06) {
            f1h = new f1H(0, "", interfaceC91545fN1);
        } else {
            c87240e5I.A0I.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_pausing", "AudioPipelineController", null);
            int pause = c87240e5I.A03.pause();
            c87240e5I.A06 = false;
            c87240e5I.A04.A00();
            C21411AfQ c21411AfQ = c87240e5I.A00;
            if (c21411AfQ != null) {
                c87240e5I.A0G.A00(c21411AfQ);
                c87240e5I.A00 = null;
            }
            c81306cJy.A02("pAE");
            f1h = new f1H(pause, "Failed to pause audio pipeline.", interfaceC91545fN1);
        }
        handler.post(f1h);
    }
}
