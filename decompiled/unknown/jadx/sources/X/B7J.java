package X;

import android.media.AudioManager;
import android.os.Handler;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class B7J {
    public int A00;
    public AudioManager.OnAudioFocusChangeListener A01;
    public Handler A02;
    public AA1 A03;
    public Object A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7J) {
                B7J b7j = (B7J) obj;
                if (this.A00 != b7j.A00 || !Objects.equals(this.A01, b7j.A01) || !Objects.equals(this.A02, b7j.A02) || !Objects.equals(this.A03, b7j.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A00), this.A01, this.A02, this.A03, AnonymousClass001.A0L());
    }
}
