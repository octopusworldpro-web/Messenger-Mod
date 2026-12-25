package X;

import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;

/* loaded from: classes5.dex */
public final class AZH implements InterfaceC91364fJh {
    public final /* synthetic */ AZG A00;

    public AZH(AZG azg) {
        this.A00 = azg;
    }

    @Override // X.InterfaceC91364fJh
    public final AudioPlatformComponentHost BCN() {
        EffectServiceHost A02;
        AVL avl = this.A00.A04;
        if (avl == null) {
            return null;
        }
        C21020AVi c21020AVi = avl.A0U;
        if (c21020AVi.A0C == null || (A02 = c21020AVi.A02()) == null) {
            return null;
        }
        return A02.getAudioPlatformComponentHost();
    }
}
