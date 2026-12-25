package X;

import android.view.MotionEvent;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.nio.ByteBuffer;

/* renamed from: X.hMw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97756hMw {
    public float A00;
    public int A01;
    public C96843h43 A02;
    public ByteBuffer A03;

    public static final void A00(MotionEvent motionEvent, C97756hMw c97756hMw, double d, int i, int i2) {
        A01(c97756hMw, motionEvent.getEventTime(), d, motionEvent.getX(i), motionEvent.getY(i), i2, motionEvent.getPointerId(i));
    }

    public static final void A01(C97756hMw c97756hMw, double d, double d2, float f, float f2, int i, int i2) {
        int i3 = c97756hMw.A01;
        if (i3 == 256) {
            C96843h43 c96843h43 = c97756hMw.A02;
            ByteBuffer byteBuffer = c97756hMw.A03;
            C65054Vlt.A17(byteBuffer, 0);
            MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c96843h43.A00.A0J;
            if (msgrQuicksnapCountdownGame != null) {
                msgrQuicksnapCountdownGame.addTouches(byteBuffer, i3);
            }
            c97756hMw.A01 = 0;
            i3 = 0;
        }
        int i4 = i3 * 40;
        ByteBuffer byteBuffer2 = c97756hMw.A03;
        byteBuffer2.putInt(i4, i);
        byteBuffer2.putInt(i4 + 4, i2);
        byteBuffer2.putDouble(i4 + 8, f / c97756hMw.A00);
        byteBuffer2.putDouble(i4 + 16, f2 / c97756hMw.A00);
        byteBuffer2.putDouble(i4 + 24, d);
        byteBuffer2.putDouble(i4 + 32, d2);
        c97756hMw.A01++;
    }
}
