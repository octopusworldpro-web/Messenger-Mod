package X;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaRecorder;
import android.os.Build;
import android.os.Handler;
import java.io.Closeable;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.em4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89532em4 implements Closeable {
    public Context A00;
    public MediaRecorder A01;
    public Handler A02;
    public XG3 A03;
    public File A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;

    public static final void A00(C89532em4 c89532em4) {
        if (c89532em4.A07) {
            XG3 xg3 = c89532em4.A03;
            AudioManager audioManager = xg3.A01;
            AudioFocusRequest audioFocusRequest = xg3.A00;
            if (audioFocusRequest == null) {
                throw AnonymousClass001.A0Q();
            }
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
        }
        c89532em4.A07 = false;
    }

    public final synchronized void A01() {
        if (this.A01 != null) {
            throw AbstractC213519w.A0g();
        }
        MediaRecorder mediaRecorder = Build.VERSION.SDK_INT >= 31 ? new MediaRecorder(this.A00) : new MediaRecorder();
        this.A01 = mediaRecorder;
        try {
            XG3 xg3 = this.A03;
            AudioManager audioManager = xg3.A01;
            AudioFocusRequest audioFocusRequest = xg3.A00;
            if (audioFocusRequest == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A07 = C5NA.A1Q(audioManager.requestAudioFocus(audioFocusRequest));
            mediaRecorder.setAudioSource(6);
            mediaRecorder.setOutputFormat(2);
            mediaRecorder.setAudioEncoder(3);
            mediaRecorder.setAudioChannels(1);
            mediaRecorder.setAudioSamplingRate(24000);
            mediaRecorder.setAudioEncodingBitRate(64000);
            mediaRecorder.setOutputFile(this.A04.getPath());
            mediaRecorder.setMaxDuration(120000);
            mediaRecorder.setOnInfoListener(new C87485eBA(mediaRecorder, this));
            mediaRecorder.setOnErrorListener(new C87483eB8(mediaRecorder, this));
            mediaRecorder.prepare();
            mediaRecorder.start();
        } catch (Exception e) {
            close();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        MediaRecorder mediaRecorder = this.A01;
        if (mediaRecorder != null) {
            try {
                mediaRecorder.stop();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            mediaRecorder.release();
            this.A01 = null;
        }
        A00(this);
        this.A02.removeCallbacksAndMessages(null);
        this.A04.delete();
    }
}
