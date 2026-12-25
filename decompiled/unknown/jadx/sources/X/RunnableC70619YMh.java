package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.YMh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70619YMh implements Runnable {
    public static final String __redex_internal_original_name = "CatchUpCardStackController$materializeCard$2$afterThreadViewInitialRender$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67902Wz9 A01;
    public final /* synthetic */ C68922XeP A02;

    public RunnableC70619YMh(C67902Wz9 c67902Wz9, C68922XeP c68922XeP, int i) {
        this.A02 = c68922XeP;
        this.A01 = c67902Wz9;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68922XeP c68922XeP = this.A02;
        C68922XeP.A04(c68922XeP);
        c68922XeP.A0J.add(this.A01.A00);
        int i = this.A00;
        C67719Wvi c67719Wvi = c68922XeP.A0D;
        if (i == c67719Wvi.A00) {
            C68922XeP.A06(c68922XeP, false);
            int min = Math.min(i + 1, AbstractC27621Dw1.A08(c67719Wvi.A04)) + 1;
            C67719Wvi c67719Wvi2 = c68922XeP.A0D;
            int min2 = Math.min(min, AbstractC27621Dw1.A08(c67719Wvi2.A04));
            if (min <= min2) {
                while (true) {
                    C67902Wz9 c67902Wz9 = (C67902Wz9) AbstractC65056Vlv.A0p(c67719Wvi2.A04, min);
                    if (c67902Wz9 != null) {
                        ThreadKey threadKey = c67902Wz9.A00;
                        if (c68922XeP.A0K.add(threadKey)) {
                            Context applicationContext = c68922XeP.A01.getContext().getApplicationContext();
                            try {
                                C178878rY c178878rY = C36481uQ.A03;
                                C65054Vlt.A16(applicationContext);
                                c178878rY.A06(applicationContext, c68922XeP.A03, threadKey, null);
                            } catch (RuntimeException e) {
                                AbstractC213519w.A0H(c68922XeP.A05).softReport("CatchUpCardStackController", "Failed to pre-warm message list", e);
                            }
                        }
                    }
                    if (min == min2) {
                        break;
                    } else {
                        min++;
                    }
                }
            }
            if (c68922XeP.A0R || c68922XeP.A0P) {
                return;
            }
            C67517WsR c67517WsR = (C67517WsR) c68922XeP.A08.DrS();
            if (AbstractC166108Oq.A1V(AbstractC213719y.A0U(c67517WsR.A01), C5NB.A0c(c67517WsR.A02), "catch_up/swipe_hint_shown")) {
                return;
            }
            c68922XeP.A04.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c68922XeP.A03, 0), 2342164838967166677L)) {
                c68922XeP.A0R = true;
                c68922XeP.A00.postDelayed(new RunnableC70401YDw(c68922XeP), C1IJ.A09(MobileConfigUnsafeContext.A04(C5NA.A0b(c68922XeP.A04), 36603304730040965L), 5000L));
            }
        }
    }
}
