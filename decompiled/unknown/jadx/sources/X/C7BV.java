package X;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7BV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BV {
    public final AudioManager A00;

    public C7BV(AudioManager audioManager) {
        C65054Vlt.A17(audioManager, 0);
        this.A00 = audioManager;
    }

    @NeverInline
    public final int A00(C21411AfQ c21411AfQ) {
        return this.A00.abandonAudioFocusRequest((AudioFocusRequest) c21411AfQ.A01);
    }

    public final int A01(C21411AfQ c21411AfQ) {
        return this.A00.requestAudioFocus((AudioFocusRequest) c21411AfQ.A01);
    }
}
