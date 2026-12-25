package X;

import android.media.AudioTrack;

/* renamed from: X.cXA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82089cXA extends AudioTrack.StreamEventCallback {
    public final /* synthetic */ C86571drz A00;

    public C82089cXA(C86571drz c86571drz) {
        this.A00 = c86571drz;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public void onDataRequest(AudioTrack audioTrack, int i) {
        InterfaceC91743fQa interfaceC91743fQa;
        C87894eKJ c87894eKJ = this.A00.A02;
        if (audioTrack.equals(c87894eKJ.A0C) && (interfaceC91743fQa = c87894eKJ.A0M) != null && c87894eKJ.A0g) {
            interfaceC91743fQa.FQa();
        }
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public void onPresentationEnded(AudioTrack audioTrack) {
        C87894eKJ c87894eKJ = this.A00.A02;
        if (audioTrack.equals(c87894eKJ.A0C)) {
            c87894eKJ.A0d = true;
        }
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public void onTearDown(AudioTrack audioTrack) {
        InterfaceC91743fQa interfaceC91743fQa;
        C87894eKJ c87894eKJ = this.A00.A02;
        if (audioTrack.equals(c87894eKJ.A0C) && (interfaceC91743fQa = c87894eKJ.A0M) != null && c87894eKJ.A0g) {
            interfaceC91743fQa.FQa();
        }
    }
}
