package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.ScaleGestureDetector;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kbs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107221kbs {
    public C107304kh2 A00;
    public C107013kV6 A01;
    public WeakReference A02;
    public final List A03;

    public C107221kbs() {
        this.A00 = null;
        this.A03 = AnonymousClass001.A11();
        this.A01 = new C107013kV6(false, false, false, false, false, false, false);
    }

    public void A00(WeakReference weakReference) {
        WeakReference weakReference2;
        this.A02 = weakReference;
        C107304kh2 c107304kh2 = this.A00;
        if (c107304kh2 != null) {
            HandlerThread handlerThread = c107304kh2.A05;
            if (handlerThread != null) {
                handlerThread.quitSafely();
                c107304kh2.A05 = null;
            }
            this.A00 = null;
        }
        if (!this.A01.A06 || (weakReference2 = this.A02) == null || weakReference2.get() == null) {
            return;
        }
        C107304kh2 c107304kh22 = new C107304kh2();
        c107304kh22.A04 = AnonymousClass001.A07();
        c107304kh22.A0Q = false;
        c107304kh22.A0D = new C107368kkM(c107304kh22);
        c107304kh22.A0C = this;
        c107304kh22.A0P = AnonymousClass001.A15();
        c107304kh22.A0E = new C107013kV6(false, false, false, false, false, false, false);
        c107304kh22.A0J = AnonymousClass001.A14();
        c107304kh22.A0K = AnonymousClass001.A14();
        c107304kh22.A0I = AnonymousClass001.A14();
        c107304kh22.A0L = AnonymousClass001.A14();
        c107304kh22.A0H = new LinkedList();
        c107304kh22.A0G = new LinkedList();
        c107304kh22.A0N = AnonymousClass001.A15();
        c107304kh22.A0O = AnonymousClass001.A15();
        c107304kh22.A0M = new LinkedHashSet();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107304kh22;
        WeakReference weakReference3 = this.A02;
        if (weakReference3.get() != null) {
            c107304kh22.A0F = weakReference3;
            Context applicationContext = AbstractC166108Oq.A0E(weakReference3).getContext().getApplicationContext();
            C107304kh2.A02(c107304kh22);
            C107304kh2.A03(c107304kh22);
            c107304kh22.A03 = 1L;
            Looper myLooper = Looper.myLooper();
            if (myLooper == null) {
                if (c107304kh22.A05 == null) {
                    HandlerThread handlerThread2 = new HandlerThread(AnonymousClass001.A0e(c107304kh22));
                    AbstractC08850ed.A00(handlerThread2);
                    c107304kh22.A05 = handlerThread2;
                    handlerThread2.start();
                }
                myLooper = c107304kh22.A05.getLooper();
                myLooper.getClass();
            }
            Handler handler = new Handler(myLooper);
            C107060kWV c107060kWV = new C107060kWV(c107304kh22);
            c107304kh22.A09 = c107060kWV;
            C107270keO c107270keO = new C107270keO();
            c107270keO.A05 = AnonymousClass001.A07();
            c107270keO.A0A = false;
            c107270keO.A0B = false;
            c107270keO.A09 = AnonymousClass001.A0M();
            c107270keO.A0C = false;
            c107270keO.A0I = new RunnableC107668kpl(c107270keO);
            GestureDetector gestureDetector = new GestureDetector(applicationContext, new GestureDetectorOnGestureListenerC107326kje(c107270keO), handler);
            c107270keO.A06 = gestureDetector;
            gestureDetector.setIsLongpressEnabled(false);
            c107270keO.A08 = c107060kWV;
            int scaledTouchSlop = ViewConfiguration.get(applicationContext).getScaledTouchSlop();
            c107270keO.A04 = scaledTouchSlop * scaledTouchSlop;
            c107270keO.A0J = AnonymousClass001.A14();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107304kh22.A0B = c107270keO;
            ScaleGestureDetectorOnScaleGestureListenerC107327kjf scaleGestureDetectorOnScaleGestureListenerC107327kjf = new ScaleGestureDetectorOnScaleGestureListenerC107327kjf(c107304kh22);
            c107304kh22.A08 = scaleGestureDetectorOnScaleGestureListenerC107327kjf;
            ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(applicationContext, scaleGestureDetectorOnScaleGestureListenerC107327kjf, handler);
            c107304kh22.A06 = scaleGestureDetector;
            scaleGestureDetector.setQuickScaleEnabled(false);
            C106985kUL c106985kUL = new C106985kUL(c107304kh22);
            c107304kh22.A07 = c106985kUL;
            C104900jui c104900jui = new C104900jui();
            c104900jui.A09 = c106985kUL;
            c104900jui.A07 = -1;
            c104900jui.A08 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107304kh22.A0A = c104900jui;
            c107304kh22.A02 = 0L;
        }
        C107304kh2 c107304kh23 = this.A00;
        c107304kh23.A0E = this.A01;
        C107304kh2.A03(c107304kh23);
    }

    public C107221kbs(int i) {
    }
}
