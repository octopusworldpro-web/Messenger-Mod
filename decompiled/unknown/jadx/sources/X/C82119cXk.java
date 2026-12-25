package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;

/* renamed from: X.cXk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82119cXk extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;

    public C82119cXk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(motionEvent);
                motionEvent.getX();
                motionEvent.getY();
                return true;
            case 1:
                AZJ azj = ((C82525cfE) this.A00).A05;
                if (azj == null) {
                    return false;
                }
                motionEvent.getX();
                motionEvent.getY();
                C21106AYz c21106AYz = azj.A00;
                if (!c21106AYz.A0Q) {
                    return false;
                }
                c21106AYz.GhD();
                return true;
            case 2:
            default:
                return super.onDoubleTap(motionEvent);
            case 3:
                C65054Vlt.A17(motionEvent, 0);
                AbstractC81464cMm abstractC81464cMm = (AbstractC81464cMm) this.A00;
                if (!abstractC81464cMm.A06()) {
                    return false;
                }
                View view = abstractC81464cMm.A03;
                if (view != null) {
                    view.performHapticFeedback(3);
                }
                abstractC81464cMm.A02(motionEvent);
                return true;
            case 4:
                C65054Vlt.A13(motionEvent);
                C86625dst c86625dst = (C86625dst) this.A00;
                c86625dst.A00 = motionEvent.getX();
                c86625dst.A01 = motionEvent.getY();
                c86625dst.A04 = 1;
                return true;
            case 5:
                return false;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.$t) {
            case 2:
                C83937d6W c83937d6W = (C83937d6W) this.A00;
                C81533cNx c81533cNx = c83937d6W.A0X;
                if (c81533cNx != null) {
                    return c81533cNx.A05(c83937d6W.A0Q);
                }
                return false;
            case 3:
            case 4:
            default:
                return super.onDown(motionEvent);
            case 5:
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (2 - this.$t != 0) {
            return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
        C65054Vlt.A14(motionEvent2);
        C83937d6W c83937d6W = (C83937d6W) this.A00;
        C81533cNx c81533cNx = c83937d6W.A0X;
        if (c81533cNx == null) {
            return false;
        }
        return c81533cNx.A03(motionEvent2, c83937d6W.getParent(), c83937d6W.A0Q, null);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.$t) {
            case 1:
                AZI azi = ((C82525cfE) this.A00).A06;
                if (azi == null) {
                    return false;
                }
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                C21106AYz c21106AYz = azi.A00;
                AbstractC86959dzK A0H = c21106AYz.A0H();
                if (A0H == null) {
                    return false;
                }
                float[] fArr = {x, y};
                AZ1 az1 = c21106AYz.A0h;
                az1.ElH(fArr);
                if (c21106AYz.A0S && (AbstractC166128Os.A1T(AbstractC86959dzK.A0Z, A0H) || AbstractC166128Os.A1T(AbstractC86959dzK.A0a, A0H))) {
                    az1.AyW((int) fArr[0], (int) fArr[1]);
                }
                return true;
            case 2:
            case 4:
            default:
                return super.onSingleTapConfirmed(motionEvent);
            case 3:
                C65054Vlt.A17(motionEvent, 0);
                AbstractC81464cMm abstractC81464cMm = (AbstractC81464cMm) this.A00;
                if (abstractC81464cMm.A05) {
                    return false;
                }
                ReqContext A03 = C02470Co.A03("ReactionsTouchListener", ReqContextTypeResolver.resolveName("ui_components"));
                try {
                    abstractC81464cMm.A05(abstractC81464cMm.A03, motionEvent);
                    if (A03 != null) {
                        A03.close();
                    }
                    return true;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        throw th2;
                    }
                }
            case 5:
                C83936d6U c83936d6U = (C83936d6U) this.A00;
                InterfaceC114895n9 interfaceC114895n9 = c83936d6U.A03;
                FbUserSession fbUserSession = c83936d6U.A02;
                if (c83936d6U.A0E || interfaceC114895n9 == null || fbUserSession == null) {
                    return false;
                }
                C83936d6U.A00(fbUserSession, c83936d6U).A07(fbUserSession, interfaceC114895n9, false);
                return true;
        }
    }
}
