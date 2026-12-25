package X;

import android.graphics.RectF;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;

/* renamed from: X.cNx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81533cNx {
    public static final int[] A04 = new int[2];
    public boolean A00;
    public int A01;
    public final VoiceVisualizer A02;
    public final HandlerC81532cNw A03;

    public C81533cNx(InterfaceC22938BVc interfaceC22938BVc, VoiceVisualizer voiceVisualizer) {
        HandlerC81532cNw handlerC81532cNw;
        C65054Vlt.A13(voiceVisualizer);
        this.A02 = voiceVisualizer;
        if (interfaceC22938BVc != null) {
            Looper mainLooper = Looper.getMainLooper();
            C65054Vlt.A0r(mainLooper);
            handlerC81532cNw = new HandlerC81532cNw(mainLooper, interfaceC22938BVc);
        } else {
            handlerC81532cNw = null;
        }
        this.A03 = handlerC81532cNw;
    }

    public static final RectF A00(View view) {
        RectF rectF = new RectF();
        int[] iArr = A04;
        view.getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        rectF.set(f, f2, (AbstractC57875Sfu.A04(view) * view.getScaleX()) + f, (AbstractC57875Sfu.A05(view) * view.getScaleY()) + f2);
        return rectF;
    }

    public static final void A01(C87342e7n c87342e7n, ThreadKey threadKey, C81533cNx c81533cNx, float f, boolean z) {
        HandlerC81532cNw handlerC81532cNw = c81533cNx.A03;
        if (handlerC81532cNw != null) {
            handlerC81532cNw.removeMessages(1);
        }
        int A042 = (int) (c87342e7n.A04() * C0KG.A00(f, 0.0f, 1.0f));
        if (c87342e7n.A0F()) {
            InterfaceC91780fRD interfaceC91780fRD = c87342e7n.A02;
            C65054Vlt.A16(interfaceC91780fRD);
            interfaceC91780fRD.seekTo(A042);
        }
        C87342e7n.A03(c87342e7n, C0PC.A0Y);
        C87342e7n.A03(c87342e7n, C0PC.A03);
        if (handlerC81532cNw != null) {
            handlerC81532cNw.A01 = ((long) (c87342e7n.A04() * f)) / 1000;
            handlerC81532cNw.A00 = c87342e7n.A04() / 1000;
            handlerC81532cNw.A03 = AbstractC85204Nb.A00(threadKey);
        }
        if (z) {
            if (handlerC81532cNw != null) {
                handlerC81532cNw.sendEmptyMessageDelayed(1, 1000L);
            }
        } else if (handlerC81532cNw != null) {
            handlerC81532cNw.sendEmptyMessage(1);
        }
    }

    public final boolean A02(MotionEvent motionEvent) {
        RectF A00 = A00(this.A02);
        return A00.left < motionEvent.getRawX() && motionEvent.getRawX() < A00.right;
    }

    public final boolean A03(MotionEvent motionEvent, ViewParent viewParent, C87342e7n c87342e7n, ThreadKey threadKey) {
        if (c87342e7n != null) {
            int i = this.A01;
            if (i <= 10 || viewParent == null) {
                this.A01 = i + 1;
            } else {
                viewParent.requestDisallowInterceptTouchEvent(true);
            }
            float A02 = AbstractC81186cHq.A02(motionEvent, this);
            if (c87342e7n.A0F()) {
                this.A00 = true;
                A01(c87342e7n, threadKey, this, A02, true);
            }
        }
        return false;
    }

    public final boolean A04(MotionEvent motionEvent, C87342e7n c87342e7n) {
        return (c87342e7n == null || c87342e7n.A0G() || !c87342e7n.A0F() || this.A00 || !A00(this.A02).contains(motionEvent.getRawX(), motionEvent.getRawY())) ? false : true;
    }

    public final boolean A05(C87342e7n c87342e7n) {
        HandlerC81532cNw handlerC81532cNw = this.A03;
        if (handlerC81532cNw != null) {
            handlerC81532cNw.A02 = -1L;
            handlerC81532cNw.A01 = -1L;
            handlerC81532cNw.A00 = -1L;
        }
        if (c87342e7n != null && c87342e7n.A0F() && !c87342e7n.A0G() && handlerC81532cNw != null) {
            long A09 = AbstractC213519w.A09(c87342e7n.A05());
            if (handlerC81532cNw.A02 == -1) {
                handlerC81532cNw.A02 = A09;
            }
        }
        this.A01 = 0;
        this.A00 = false;
        return false;
    }
}
