package X;

import android.os.Handler;

/* renamed from: X.eKI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87893eKI implements InterfaceC91743fQa {
    public final /* synthetic */ C91172fGH A00;

    public C87893eKI(C91172fGH c91172fGH) {
        this.A00 = c91172fGH;
    }

    @Override // X.InterfaceC91743fQa
    public void FQa() {
        fJ0 fj0 = this.A00.A08;
        if (fj0 != null) {
            fj0.FqU();
        }
    }

    @Override // X.InterfaceC91743fQa
    public void FU2(long j) {
        AA7 aa7 = this.A00.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC81936cUY(aa7, j));
        }
    }

    @Override // X.InterfaceC91743fQa
    public void FU4() {
        this.A00.A09 = true;
    }

    @Override // X.InterfaceC91743fQa
    public void Fn1(int i, long j, long j2) {
        AA7 aa7 = this.A00.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC90570f4n(aa7, i, j, j2));
        }
    }

    @Override // X.InterfaceC91743fQa
    public void onAudioSinkError(Exception exc) {
        C7RD.A05("MediaCodecAudioRenderer", AbstractC166098Op.A00(952), exc);
        AA7 aa7 = this.A00.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC90078evB(aa7, exc));
        }
    }

    @Override // X.InterfaceC91743fQa
    public void onAudioTrackInitialized(AF5 af5) {
        AA7 aa7 = this.A00.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new AF6(aa7, af5));
        }
    }

    @Override // X.InterfaceC91743fQa
    public void onAudioTrackReleased(AF5 af5) {
        AA7 aa7 = this.A00.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new RunnableC81930cUS(aa7, af5));
        }
    }

    @Override // X.InterfaceC91743fQa
    public void onSkipSilenceEnabledChanged(boolean z) {
        AA7 aa7 = this.A00.A0H;
        Handler handler = aa7.A00;
        if (handler != null) {
            handler.post(new AF7(aa7, z));
        }
    }
}
