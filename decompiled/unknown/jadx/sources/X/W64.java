package X;

import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnContentShown;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent;

/* loaded from: classes13.dex */
public abstract class W64 extends RoundedCornersFrameLayout implements InterfaceC71411Yhx {
    public C96954rg A00;
    public XA8 A01;
    public boolean A02;

    public static C0AJ A07(W5R w5r) {
        return new C0AJ(w5r.A0c());
    }

    public static Fragment A08(WWI wwi) {
        return wwi.A0c().A0a(wwi.A0E);
    }

    @Override // X.InterfaceC71411Yhx
    public void EwL() {
        W5S w5s;
        C36461uO c36461uO;
        C138056vw c138056vw;
        if (this instanceof WWI) {
            Fragment A08 = A08((WWI) this);
            if (A08 instanceof C36481uQ) {
                ((C36481uQ) A08).AtP(ChatHeadBeforeContentHiddenEvent.A03);
                return;
            }
            return;
        }
        if (!(this instanceof W5S) || (c36461uO = (w5s = (W5S) this).A05) == null || !W5S.A06(w5s) || (c138056vw = c36461uO.A0W) == null) {
            return;
        }
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1414775a.A22();
        C138516wh c138516wh = c138056vw.A0d;
        C65054Vlt.A16(c138516wh);
        String str = c138516wh.A01;
        if (str != null) {
            C138516wh.A03(c138516wh, str);
        }
        AnonymousClass711 anonymousClass711 = c138056vw.A13;
        if (anonymousClass711 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass711.A00 = null;
        anonymousClass711.A05 = null;
        C7WQ A082 = C138056vw.A08(c138056vw);
        A082.A02 = false;
        A082.A00 = null;
        C1422078g c1422078g = (C1422078g) AbstractC213519w.A0l(c138056vw.A3O);
        c1422078g.A01.clear();
        c1422078g.A00 = null;
        if (c138056vw.A3g.isEmpty()) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(C138056vw.A0O(c138056vw));
        while (A0I.hasNext()) {
            C78R c78r = ((C160337yR) A0I.next()).A02;
            if (c78r != null) {
                C138236wF c138236wF = c78r.A0s;
                if (c138236wF == null) {
                    C65054Vlt.A1C("fullScreenSpring");
                    throw C0PS.createAndThrow();
                }
                if (c138236wF.A01 == 1.0d) {
                    C78R.A0A(c78r);
                }
            }
        }
    }

    @Override // X.InterfaceC71411Yhx
    public void F2z() {
        if (this instanceof W5S) {
            W5S w5s = (W5S) this;
            C36461uO c36461uO = w5s.A05;
            if (c36461uO != null) {
                c36461uO.A1r();
            }
            W5S.A03(w5s);
        }
    }

    public void F30() {
        this.A02 = false;
        this.A00.Fld(null, null);
    }

    @Override // X.InterfaceC71411Yhx
    public void F37() {
        WWI wwi;
        ThreadKey Dfj;
        if (!(this instanceof W5S)) {
            if (!(this instanceof WWI) || (Dfj = (wwi = (WWI) this).Dfj()) == null) {
                return;
            }
            C2PF.A00(wwi.A00, C4NB.A07(wwi));
            AbstractC65051Vlp.A1K(Dfj, new ChatHeadThreadViewFragmentBubbleContentViewOnContentShown(AbstractC166108Oq.A07(Dfj)));
            return;
        }
        W5S w5s = (W5S) this;
        FbUserSession fbUserSession = w5s.A0A;
        ThreadKey threadKey = w5s.A03;
        if (threadKey != null) {
            C2PF.A00(fbUserSession, C4NB.A07(w5s));
            AbstractC65051Vlp.A1K(threadKey, new ChatHeadThreadViewFragmentBubbleContentViewOnContentShown(AbstractC166108Oq.A07(threadKey)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        this.A00.Fld(null, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1243105109);
        super.onAttachedToWindow();
        C07F.A0C(-2094452909, A06);
    }
}
