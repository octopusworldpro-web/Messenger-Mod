package X;

import android.content.Context;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.cOE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81550cOE extends AbstractC65232VpC {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C81550cOE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        if (1 - this.$t != 0) {
            return super.onDoubleTap(motionEvent);
        }
        C81530cNu c81530cNu = (C81530cNu) this.A01;
        C21391Aa c21391Aa = C81530cNu.A0a;
        InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
        BTF btf = c81530cNu.A0B;
        if (interfaceC64471VcI == null || btf == null || !btf.ENt(interfaceC64471VcI)) {
            return false;
        }
        btf.F71(interfaceC64471VcI);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        int i = this.$t;
        Object obj = this.A01;
        if (i == 0) {
            C76388anE c76388anE = (C76388anE) obj;
            C87342e7n c87342e7n = c76388anE.A01;
            if (c87342e7n == null) {
                return false;
            }
            c76388anE.A0C = false;
            ((C81533cNx) this.A00).A05(c87342e7n);
            return true;
        }
        C81530cNu c81530cNu = (C81530cNu) obj;
        C21391Aa c21391Aa = C81530cNu.A0a;
        C81533cNx c81533cNx = c81530cNu.A0E;
        if (c81533cNx == null) {
            C65054Vlt.A1C("audioScrubbingHelper");
        } else {
            FbUserSession fbUserSession = c81530cNu.A02;
            if (fbUserSession != null) {
                C87342e7n c87342e7n2 = C81530cNu.A01(fbUserSession, c81530cNu).A03;
                if (c87342e7n2 == null) {
                    c87342e7n2 = null;
                }
                return c81533cNx.A05(c87342e7n2);
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.$t == 0) {
            C65054Vlt.A17(motionEvent2, 1);
            C76388anE c76388anE = (C76388anE) this.A01;
            C87342e7n c87342e7n = c76388anE.A01;
            if (c87342e7n == null) {
                return false;
            }
            if (c87342e7n.A0F()) {
                c76388anE.A0C = true;
            }
            C81533cNx c81533cNx = (C81533cNx) this.A00;
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c76388anE.A02;
            return c81533cNx.A03(motionEvent2, audioPlayerWaveformBubbleView != null ? audioPlayerWaveformBubbleView.getParent() : null, c87342e7n, null);
        }
        C65054Vlt.A14(motionEvent2);
        C81530cNu c81530cNu = (C81530cNu) this.A01;
        C21391Aa c21391Aa = C81530cNu.A0a;
        C81533cNx c81533cNx2 = c81530cNu.A0E;
        if (c81533cNx2 == null) {
            C65054Vlt.A1C("audioScrubbingHelper");
        } else {
            FbUserSession fbUserSession = c81530cNu.A02;
            if (fbUserSession != null) {
                C87342e7n c87342e7n2 = C81530cNu.A01(fbUserSession, c81530cNu).A03;
                if (c87342e7n2 == null) {
                    c87342e7n2 = null;
                }
                return c81533cNx2.A03(motionEvent2, c81530cNu.getParent(), c87342e7n2, c81530cNu.A03);
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (1 - this.$t != 0) {
            return super.onSingleTapConfirmed(motionEvent);
        }
        C65054Vlt.A17(motionEvent, 0);
        C81530cNu c81530cNu = (C81530cNu) this.A01;
        C21391Aa c21391Aa = C81530cNu.A0a;
        FbUserSession fbUserSession = c81530cNu.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C87342e7n c87342e7n = C81530cNu.A01(fbUserSession, c81530cNu).A03;
            if (c87342e7n == null) {
                c87342e7n = null;
            }
            InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
            BU9 bu9 = c81530cNu.A0A;
            if (interfaceC64471VcI != null && bu9 != null) {
                C81533cNx c81533cNx = c81530cNu.A0E;
                if (c81533cNx == null) {
                    C65054Vlt.A1C("audioScrubbingHelper");
                } else if (!c81533cNx.A04(motionEvent, c87342e7n) && bu9.ENt(interfaceC64471VcI)) {
                    bu9.F00((Context) this.A00, c81530cNu, interfaceC64471VcI);
                }
            }
            C81533cNx c81533cNx2 = c81530cNu.A0E;
            if (c81533cNx2 != null) {
                ThreadKey threadKey = c81530cNu.A03;
                if (c87342e7n != null && c81533cNx2.A04(motionEvent, c87342e7n)) {
                    C81533cNx.A01(c87342e7n, threadKey, c81533cNx2, AbstractC81186cHq.A02(motionEvent, c81533cNx2), false);
                } else if (!c81533cNx2.A00 && (c87342e7n == null || !c87342e7n.A0F() || c87342e7n.A0G())) {
                    FbUserSession fbUserSession2 = c81530cNu.A02;
                    if (fbUserSession2 != null) {
                        c81530cNu.A0D(fbUserSession2);
                        return false;
                    }
                    AbstractC213519w.A1L();
                }
                return false;
            }
            C65054Vlt.A1C("audioScrubbingHelper");
        }
        throw C0PS.createAndThrow();
    }
}
