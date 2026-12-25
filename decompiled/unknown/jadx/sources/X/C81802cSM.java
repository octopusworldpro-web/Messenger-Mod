package X;

import android.media.AudioManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cSM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81802cSM implements AudioManager.OnAudioFocusChangeListener {
    public WeakReference A00;
    public final AtomicReference A01;

    public C81802cSM(AtomicReference atomicReference) {
        this.A01 = atomicReference;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public void onAudioFocusChange(int i) {
        if (i == -1) {
            WeakReference weakReference = this.A00;
            if (weakReference == null || weakReference.get() == null) {
                C15700sj.A0F("PlaybackControllerImpl", "onAudioFocusChange playbackController reference is null (probably GC'd). Ignoring..");
            } else {
                InterfaceC92338faN interfaceC92338faN = (InterfaceC92338faN) weakReference.get();
                if (interfaceC92338faN != null) {
                    interfaceC92338faN.Fu0(EnumC128896eS.A07);
                }
            }
            this.A01.set(EnumC81746cRP.A05);
        }
    }
}
