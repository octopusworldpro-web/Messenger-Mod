package X;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.util.Util;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AEJ {
    public final Spatializer.OnSpatializerStateChangedListener A00;
    public final Spatializer A01;
    public final Handler A02;
    public final boolean A03;

    public AEJ(Context context, C81457cMf c81457cMf, Boolean bool) {
        if (context != null) {
            AudioManager A00 = C86798dwM.A00(context);
            if (bool == null || !bool.booleanValue()) {
                Spatializer spatializer = A00.getSpatializer();
                this.A01 = spatializer;
                this.A03 = spatializer.getImmersiveAudioLevel() != 0;
                C87486eBB c87486eBB = new C87486eBB(this, c81457cMf);
                this.A00 = c87486eBB;
                Looper myLooper = Looper.myLooper();
                C9rK.A01(myLooper);
                Handler handler = new Handler(myLooper);
                this.A02 = handler;
                Objects.requireNonNull(handler);
                spatializer.addOnSpatializerStateChangedListener(new ExecutorC81441cMO(handler, 0), c87486eBB);
            }
        }
    }

    public void A00() {
        Spatializer.OnSpatializerStateChangedListener onSpatializerStateChangedListener;
        Handler handler;
        Spatializer spatializer = this.A01;
        if (spatializer == null || (onSpatializerStateChangedListener = this.A00) == null || (handler = this.A02) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(onSpatializerStateChangedListener);
        handler.removeCallbacksAndMessages(null);
    }

    public boolean A01() {
        Spatializer spatializer = this.A01;
        spatializer.getClass();
        return spatializer.isAvailable();
    }

    public boolean A02() {
        Spatializer spatializer = this.A01;
        spatializer.getClass();
        return spatializer.isEnabled();
    }

    public boolean A03() {
        return this.A03;
    }

    public boolean A04(AA1 aa1, C200779ud c200779ud) {
        int i;
        String str = c200779ud.A0b;
        if (Objects.equals(str, "audio/eac3-joc")) {
            i = c200779ud.A06;
            if (i == 16) {
                i = 12;
            }
        } else if (Objects.equals(str, "audio/iamf")) {
            i = c200779ud.A06;
            if (i == -1) {
                i = 6;
            }
        } else {
            boolean equals = Objects.equals(str, "audio/ac4");
            i = c200779ud.A06;
            if (equals && (i == 18 || i == 21)) {
                i = 24;
            }
        }
        int A00 = Util.A00(i);
        if (A00 == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(A00);
        int i2 = c200779ud.A0L;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        Spatializer spatializer = this.A01;
        spatializer.getClass();
        return spatializer.canBeSpatialized(aa1.A00().A00, channelMask.build());
    }
}
