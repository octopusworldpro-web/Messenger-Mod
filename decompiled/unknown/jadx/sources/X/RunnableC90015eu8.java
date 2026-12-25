package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eu8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90015eu8 implements Runnable {
    public static final String __redex_internal_original_name = "HatchDictationMicRecorder$onAudioFocusChange$2";
    public final /* synthetic */ C87353e84 A00;

    public RunnableC90015eu8(C87353e84 c87353e84) {
        this.A00 = c87353e84;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87353e84 c87353e84 = this.A00;
        Executor executor = C87353e84.A0K;
        if (c87353e84.A06.get()) {
            C15700sj.A0F("HatchDictationMicRecorder", "onAudioFocusChange: permanent focus loss, stopping dictation");
            Function0 function0 = c87353e84.A09;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
