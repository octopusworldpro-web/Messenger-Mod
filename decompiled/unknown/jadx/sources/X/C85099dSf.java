package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;

/* renamed from: X.dSf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85099dSf {
    public Context A00;
    public FbUserSession A01;
    public C85752ddR A02;
    public C87233e58 A03;
    public C85763ddc A04;

    public final void A00() {
        C87277e6B c87277e6B;
        InterfaceC91795fRS interfaceC91795fRS;
        C87233e58 c87233e58 = this.A03;
        C84643dKR c84643dKR = c87233e58.A05;
        if (c84643dKR != null) {
            c84643dKR.A01.A03 = null;
        }
        C86419dpG c86419dpG = c87233e58.A0J;
        if (c86419dpG != null) {
            c86419dpG.A00();
            c87233e58.A0J = null;
        }
        C84996dQy c84996dQy = c87233e58.A04;
        if (c84996dQy != null) {
            c87233e58.A0Q = false;
            C81289cJh c81289cJh = c84996dQy.A01;
            InterfaceC91638fOi interfaceC91638fOi = c81289cJh.A0X;
            if (interfaceC91638fOi != null) {
                interfaceC91638fOi.GkZ(c84996dQy.A05, AYW.A03);
            }
            C81289cJh.A04(c81289cJh, C0PC.A01);
            C81304cJw c81304cJw = c81289cJh.A0S;
            Handler handler = c81304cJw.A00;
            handler.removeMessages(3);
            handler.removeMessages(4);
            C81304cJw.A01(c81304cJw, new Object[0], 5);
            C86516dqx c86516dqx = new C86516dqx(EnumC84116dAx.A03, null, null, null, null, null, Collections.EMPTY_MAP, 0.0f);
            if (c81289cJh.A0G == C0PC.A00 && (c87277e6B = c81289cJh.A04) != null && (interfaceC91795fRS = c87277e6B.A05) != null && interfaceC91795fRS.isOpen()) {
                if (c86516dqx.A06 != null) {
                    c87277e6B.A0C.A00(c86516dqx);
                }
                c87277e6B.A05.Eow(c86516dqx);
            }
            InterfaceC91664fPD interfaceC91664fPD = c81289cJh.A0D;
            if (interfaceC91664fPD != null) {
                interfaceC91664fPD.Gfn(true);
            }
            synchronized (c81289cJh.A0Y) {
            }
            C87240e5I c87240e5I = c81289cJh.A0M;
            if (c87240e5I != null) {
                c87240e5I.A04();
            }
            if (c84996dQy.A06) {
                AbstractC81237cIr abstractC81237cIr = (AbstractC81237cIr) c84996dQy.A04;
                abstractC81237cIr.A01.onPostCaptureEvent(23, ((AbstractC81236cIq) abstractC81237cIr).A00, ((AbstractC81236cIq) abstractC81237cIr).A02, ((AbstractC81236cIq) abstractC81237cIr).A01, 0);
            }
            c84996dQy.A06 = false;
        }
    }

    public final void A01() {
        C84996dQy c84996dQy;
        C87233e58 c87233e58 = this.A03;
        C82563cgW c82563cgW = c87233e58.A06;
        if (c82563cgW == null || (c84996dQy = c87233e58.A04) == null) {
            return;
        }
        C81289cJh c81289cJh = c84996dQy.A01;
        if (c81289cJh != null) {
            c81289cJh.A0S.A04(c82563cgW);
        }
        c87233e58.A06 = null;
    }
}
