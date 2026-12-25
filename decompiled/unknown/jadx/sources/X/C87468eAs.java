package X;

import android.media.AudioManager;
import android.os.Handler;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;

/* renamed from: X.eAs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87468eAs implements AudioManager.OnAudioFocusChangeListener {
    public Handler A00;
    public volatile C86905dyE A01;
    public volatile AudioPipelineImpl A02;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public void onAudioFocusChange(int i) {
        Handler handler = this.A00;
        if (handler != null) {
            handler.post(new RunnableC90099evW(this, i));
        }
    }
}
