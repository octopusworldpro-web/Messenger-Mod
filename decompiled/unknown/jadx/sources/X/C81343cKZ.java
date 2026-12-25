package X;

/* renamed from: X.cKZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81343cKZ implements InterfaceC91427fKn {
    public final /* synthetic */ C81340cKW A00;

    public C81343cKZ(C81340cKW c81340cKW) {
        this.A00 = c81340cKW;
    }

    @Override // X.InterfaceC91427fKn
    public final int FGi(C89531em3 c89531em3) {
        C81340cKW c81340cKW = this.A00;
        C87291e6Y c87291e6Y = c81340cKW.A01;
        if (c87291e6Y != null) {
            return c87291e6Y.A03(c89531em3);
        }
        c81340cKW.A05.EjK(new C83565cyf("Attempted to fill audio buffer with no audio pipeline present"), "inprogress_recording_audio_failure", "LegacyAudioPipeline", "", "high", "onInputBufferReady", AbstractC166108Oq.A09(c81340cKW));
        return 1;
    }
}
