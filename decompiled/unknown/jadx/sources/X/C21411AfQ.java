package X;

import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import androidx.media.AudioAttributesCompat;
import java.util.Objects;

@Deprecated
/* renamed from: X.AfQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21411AfQ {
    public static final AudioAttributesCompat A05;
    public final AudioAttributesCompat A00;
    public final Object A01;
    public final int A02;
    public final AudioManager.OnAudioFocusChangeListener A03;
    public final Handler A04;

    static {
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A03(1);
        A05 = c21402AfF.A00();
    }

    public C21411AfQ(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, AudioAttributesCompat audioAttributesCompat, int i) {
        this.A02 = i;
        this.A04 = handler;
        this.A00 = audioAttributesCompat;
        this.A03 = onAudioFocusChangeListener;
        this.A01 = new AudioFocusRequest.Builder(i).setAudioAttributes((AudioAttributes) audioAttributesCompat.A00.BC2()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).build();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21411AfQ) {
                C21411AfQ c21411AfQ = (C21411AfQ) obj;
                if (this.A02 != c21411AfQ.A02 || !Objects.equals(this.A03, c21411AfQ.A03) || !Objects.equals(this.A04, c21411AfQ.A04) || !Objects.equals(this.A00, c21411AfQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A02), this.A03, this.A04, this.A00, AnonymousClass001.A0L());
    }
}
