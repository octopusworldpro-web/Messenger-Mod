package X;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import android.os.Build;

/* renamed from: X.eKM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87897eKM implements InterfaceC91842fSE {
    public static void A00(AudioTrack.Builder builder, boolean z) {
        builder.setOffloadedPlayback(z);
    }

    @Override // X.InterfaceC91842fSE
    public final AudioTrack BCV(AA1 aa1, AF5 af5, int i) {
        AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(af5.A05 ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : aa1.A00().A00).setAudioFormat(AbstractC81187cHr.A0K(af5.A03, af5.A01, af5.A02)).setTransferMode(1).setBufferSizeInBytes(af5.A00).setSessionId(i);
        if (Build.VERSION.SDK_INT >= 29) {
            A00(sessionId, af5.A04);
        }
        return sessionId.build();
    }
}
