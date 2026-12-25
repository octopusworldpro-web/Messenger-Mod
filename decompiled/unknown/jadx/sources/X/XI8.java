package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XI8 {
    public Handler A00;
    public Runnable A01;
    public Runnable A02;
    public Runnable A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(XI8 xi8) {
        if (xi8.A08) {
            xi8.A08 = false;
            xi8.A00.removeCallbacks(xi8.A01);
            if (xi8.A07) {
                Handler handler = xi8.A00;
                Runnable runnable = xi8.A03;
                handler.removeCallbacks(runnable);
                handler.post(runnable);
            }
        }
    }
}
