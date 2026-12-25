package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.2yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59012yd {
    public static final ConcurrentLinkedQueue A02 = new ConcurrentLinkedQueue();
    public final C4D9 A00 = new C4D9() { // from class: X.2yf
        @Override // X.C4D9
        public final HandlerThread Agk(String str, int i, boolean z) {
            return new HandlerThreadC59052yh(C59012yd.this, str, i, z);
        }
    };
    public final C13X A01 = new C57742wP(18134);

    public Handler A00(EnumC58362xS enumC58362xS, String str) {
        HandlerThread A03 = A03(str, enumC58362xS.androidThreadPriority);
        A03.start();
        Looper looper = A03.getLooper();
        looper.getClass();
        return new Handler(looper);
    }

    public Handler A01(String str, int i) {
        HandlerThread A03 = A03(str, i);
        A03.start();
        Looper looper = A03.getLooper();
        looper.getClass();
        return new Handler(looper);
    }

    public HandlerThread A02(String str) {
        return ((C59042yg) this.A01.DrS()).A01(this.A00, str, EnumC58362xS.A06.androidThreadPriority);
    }

    public HandlerThread A03(String str, int i) {
        return ((C59042yg) this.A01.DrS()).A01(this.A00, str, i);
    }

    @NeverInline
    public HandlerThreadC59052yh A04(C4u4 c4u4, String str, int i) {
        HandlerThreadC59052yh handlerThreadC59052yh = new HandlerThreadC59052yh(c4u4, this, str, i);
        handlerThreadC59052yh.start();
        return handlerThreadC59052yh;
    }
}
