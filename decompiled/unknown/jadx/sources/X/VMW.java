package X;

import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final /* synthetic */ class VMW extends C92372fb2 implements InterfaceC102348j4H {
    public static final VMW A00 = new VMW();

    public VMW() {
        super(2, VoiceVisualizer.class, "setPlaybackPercentage", "setPlaybackPercentage(F)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        VoiceVisualizer voiceVisualizer = (VoiceVisualizer) obj;
        float A01 = AbstractC213519w.A01(obj2);
        C65054Vlt.A13(voiceVisualizer);
        voiceVisualizer.A00 = A01;
        voiceVisualizer.postInvalidate();
        return Unit.INSTANCE;
    }
}
