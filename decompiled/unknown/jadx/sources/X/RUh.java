package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.state.gen.State;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUh {
    public final C13Y A00 = C57742wP.A02(18133);
    public final C13Y A01 = AbstractC23094Bac.A0B();
    public final java.util.Map A02 = AbstractC213519w.A11();

    public static final void A00(C54328Qtz c54328Qtz, RUh rUh, String str) {
        if (rUh.A02.get(str) != c54328Qtz || c54328Qtz.A05) {
            return;
        }
        c54328Qtz.A05 = true;
        Function0 function0 = c54328Qtz.A04;
        if (function0 != null) {
            function0.invoke();
        }
        c54328Qtz.A04 = null;
        Iterator it = AbstractC65056Vlv.A19(c54328Qtz.A02.keySet()).iterator();
        while (it.hasNext()) {
            rUh.A03((SurfaceViewVideoViewController) it.next(), str);
        }
        A01(c54328Qtz, rUh, str);
    }

    public static final void A01(C54328Qtz c54328Qtz, RUh rUh, String str) {
        java.util.Map map = rUh.A02;
        if (map.get(str) == c54328Qtz && c54328Qtz.A05 && c54328Qtz.A02.isEmpty()) {
            map.remove(str);
            c54328Qtz.A01.quitSafely();
        }
    }

    public final C54472QxG A02(String str, InterfaceC27704DxS interfaceC27704DxS) {
        int intValue;
        int i;
        java.util.Map map = this.A02;
        C54328Qtz c54328Qtz = (C54328Qtz) map.get(str);
        if (c54328Qtz == null) {
            State state = (State) AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, str, false)).A00(State.class);
            if (state != null && ((i = state.callState) == 4 || i == 0)) {
                return null;
            }
            HandlerThread A03 = ((C59012yd) this.A00.DrS()).A03("rtc_remote_video_render", EnumC58362xS.A05.androidThreadPriority);
            C65054Vlt.A0r(A03);
            Handler A0B = AnonymousClass002.A0B(A03);
            c54328Qtz = new C54328Qtz();
            c54328Qtz.A01 = A03;
            c54328Qtz.A00 = A0B;
            c54328Qtz.A02 = AbstractC213519w.A11();
            c54328Qtz.A03 = AbstractC213519w.A12();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c54328Qtz);
            C87214Xn A01 = AbstractC87094Xb.A01(null, str, false);
            C395320w A0r = AbstractC27617Dvx.A0r();
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            c54328Qtz.A04 = A01.A01(new VVT(A0r, this, A0r2, c54328Qtz, str, 11), true);
            A0r.element = true;
            State state2 = (State) AbstractC166128Os.A0Q(A01).A00(State.class);
            Integer valueOf = state2 != null ? Integer.valueOf(state2.callState) : null;
            if (A0r2.element || (valueOf != null && ((intValue = valueOf.intValue()) == 4 || intValue == 0))) {
                A00(c54328Qtz, this, str);
            }
        }
        if (c54328Qtz.A05 || map.get(str) != c54328Qtz) {
            return null;
        }
        Handler handler = c54328Qtz.A00;
        C4BS c4bs = AbstractC39181zh.A00;
        C39191zi c39191zi = new C39191zi(handler, null, false);
        C54472QxG c54472QxG = new C54472QxG();
        c54472QxG.A01 = interfaceC27704DxS;
        c54472QxG.A00 = c39191zi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54472QxG;
    }

    public final void A03(SurfaceViewVideoViewController surfaceViewVideoViewController, String str) {
        Object obj;
        C65054Vlt.A13(str);
        C65054Vlt.A14(surfaceViewVideoViewController);
        C54328Qtz c54328Qtz = (C54328Qtz) this.A02.get(str);
        if (c54328Qtz == null || (obj = c54328Qtz.A02.get(surfaceViewVideoViewController)) == null || !c54328Qtz.A03.add(surfaceViewVideoViewController)) {
            return;
        }
        surfaceViewVideoViewController.A0B(new C64087VQp(surfaceViewVideoViewController, obj, c54328Qtz, this, str, 14));
    }
}
