package X;

import android.database.ContentObserver;
import android.media.AudioManager;

/* renamed from: X.7aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147607aV extends ContentObserver {
    public AudioManager A00;

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        super.onChange(z, uri);
        String path = uri.getPath();
        if (path == null || !path.contains("/volume_music_")) {
            return;
        }
        AudioManager audioManager = this.A00;
        audioManager.getStreamVolume(3);
        audioManager.getStreamMaxVolume(3);
    }
}
