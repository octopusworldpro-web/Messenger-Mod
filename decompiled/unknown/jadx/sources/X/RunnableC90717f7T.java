package X;

import android.os.Handler;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;

/* renamed from: X.f7T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90717f7T implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$6";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C87240e5I A02;
    public final /* synthetic */ InterfaceC91545fN1 A03;
    public final /* synthetic */ InterfaceC91428fKo A04;
    public final /* synthetic */ C87096e21 A05;

    public RunnableC90717f7T(Handler handler, Handler handler2, C87240e5I c87240e5I, InterfaceC91545fN1 interfaceC91545fN1, InterfaceC91428fKo interfaceC91428fKo, C87096e21 c87096e21) {
        this.A05 = c87096e21;
        this.A04 = interfaceC91428fKo;
        this.A00 = handler;
        this.A03 = interfaceC91545fN1;
        this.A01 = handler2;
        this.A02 = c87240e5I;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87240e5I c87240e5I = this.A02;
        C87096e21 c87096e21 = this.A05;
        InterfaceC91428fKo interfaceC91428fKo = this.A04;
        Handler handler = this.A00;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A03;
        Handler handler2 = this.A01;
        C81306cJy.A00(c87240e5I.A0F, "prAS");
        AudioPipelineImpl audioPipelineImpl = c87240e5I.A03;
        if (audioPipelineImpl == null || !c87240e5I.A06) {
            C87240e5I.A01(handler2, new C83565cyf("Audio pipeline should not be null or not resumed"), interfaceC91545fN1, "prepareRecorder");
        } else {
            audioPipelineImpl.prepareRecorder(c87096e21, interfaceC91428fKo, handler, new C88748eYk(0, handler2, c87240e5I, interfaceC91545fN1), handler2);
        }
    }
}
