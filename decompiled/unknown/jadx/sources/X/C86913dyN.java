package X;

import android.graphics.Rect;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;

/* renamed from: X.dyN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86913dyN {
    public Rect A00;
    public Surface A01;
    public boolean A02;
    public volatile MediaPlayer A03;
    public volatile Handler A04;
    public volatile HandlerThread A05;
    public volatile boolean A06;

    public static synchronized void A00(MediaPlayer mediaPlayer, C86913dyN c86913dyN) {
        synchronized (c86913dyN) {
            c86913dyN.A03 = null;
            mediaPlayer.release();
            if (c86913dyN.A06) {
                A01(c86913dyN);
            }
        }
    }

    public static synchronized void A01(C86913dyN c86913dyN) {
        synchronized (c86913dyN) {
            if (c86913dyN.A06 && c86913dyN.A04 == null) {
                HandlerThread A0O = AbstractC81185cHp.A0O("E2EPreviewInjector");
                Looper A0G = AbstractC81184cHo.A0G(A0O);
                if (A0G == null) {
                    C15700sj.A0F("E2EPreviewInjector", "Failed to start E2E preview bitmap loop: null looper");
                    A0O.quitSafely();
                } else {
                    Handler handler = new Handler(A0G);
                    c86913dyN.A05 = A0O;
                    c86913dyN.A04 = handler;
                    handler.post(new RunnableC89820eqz(c86913dyN));
                }
            }
        }
    }
}
