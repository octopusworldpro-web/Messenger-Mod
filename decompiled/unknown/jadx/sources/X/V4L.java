package X;

import android.media.AudioManager;

/* loaded from: classes12.dex */
public final class V4L implements Runnable {
    public static final String __redex_internal_original_name = "VolumeController$handleVolumeDown$1";
    public final /* synthetic */ Sm9 A00;

    public V4L(Sm9 sm9) {
        this.A00 = sm9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Sm9 sm9 = this.A00;
        try {
            AudioManager audioManager = sm9.A00;
            audioManager.adjustStreamVolume(3, -1, 0);
            AbstractC213719y.A10(sm9.A02).execute(new RunnableC63735VBz(sm9, audioManager.getStreamVolume(3), audioManager.getStreamMaxVolume(3)));
        } catch (SecurityException unused) {
        }
    }
}
