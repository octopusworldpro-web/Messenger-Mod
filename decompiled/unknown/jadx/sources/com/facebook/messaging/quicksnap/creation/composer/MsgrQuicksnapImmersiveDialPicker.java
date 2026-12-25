package com.facebook.messaging.quicksnap.creation.composer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC57732wO;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1IJ;
import X.C21167Aae;
import X.C23H;
import X.C3G0;
import X.C49627OnQ;
import X.C50705PKb;
import X.C57993Shp;
import X.C5NA;
import X.C65054Vlt;
import X.C66179WFc;
import X.C67829Wxm;
import X.C68444XKn;
import X.C68491XMx;
import X.C69063Xh5;
import X.GestureDetectorOnGestureListenerC69114XjT;
import X.InterfaceC71334Yge;
import X.InterfaceC71778YoF;
import X.XFY;
import X.XLO;
import X.XP5;
import X.YGI;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.os.MessageQueue;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapImmersiveDialPicker extends RecyclerView implements InterfaceC71334Yge {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ValueAnimator A07;
    public MessageQueue.IdleHandler A08;
    public ImmersiveDialLayoutManager A09;
    public C67829Wxm A0A;
    public C68444XKn A0B;
    public Integer A0C;
    public Long A0D;
    public Object A0E;
    public Method A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public long A0L;
    public final XLO A0M;
    public final List A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final long A0Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapImmersiveDialPicker(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        Integer num = C0PC.A0C;
        this.A0O = C0T0.A00(num, new C50705PKb(this, 5));
        this.A0P = C0T0.A00(num, new C57993Shp(this, 22));
        this.A0C = C0PC.A00;
        this.A0N = AnonymousClass001.A11();
        C57993Shp c57993Shp = new C57993Shp(this, 21);
        XLO xlo = new XLO();
        xlo.A00 = c57993Shp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0M = xlo;
        this.A04 = -1;
        this.A0Q = 50000000L;
        this.A0I = true;
        setVisibility(4);
        setOverScrollMode(2);
        setNestedScrollingEnabled(false);
        A1G(null);
        this.A0Z = true;
    }

    public static final void A00(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker) {
        if (msgrQuicksnapImmersiveDialPicker.A0G || !msgrQuicksnapImmersiveDialPicker.A0a) {
            return;
        }
        try {
            Object obj = AnonymousClass001.A10(RecyclerView.class, "mGapWorker").get(msgrQuicksnapImmersiveDialPicker);
            msgrQuicksnapImmersiveDialPicker.A0E = obj;
            if (obj != null) {
                Class<?> cls = obj.getClass();
                Class cls2 = Integer.TYPE;
                Method declaredMethod = cls.getDeclaredMethod("postFromTraversal", RecyclerView.class, cls2, cls2);
                msgrQuicksnapImmersiveDialPicker.A0F = declaredMethod;
                if (declaredMethod != null) {
                    declaredMethod.setAccessible(true);
                }
            }
            msgrQuicksnapImmersiveDialPicker.A0G = true;
        } catch (NoSuchFieldException | NoSuchMethodException | Exception unused) {
            msgrQuicksnapImmersiveDialPicker.A0G = true;
        }
    }

    public static final void A01(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker, double d, int i) {
        int i2 = (int) msgrQuicksnapImmersiveDialPicker.A00;
        if (i2 != msgrQuicksnapImmersiveDialPicker.A04) {
            long nanoTime = System.nanoTime();
            long j = msgrQuicksnapImmersiveDialPicker.A0L;
            long j2 = nanoTime - j;
            if (j <= 0 || j2 >= msgrQuicksnapImmersiveDialPicker.A0Q) {
                msgrQuicksnapImmersiveDialPicker.A0L = nanoTime;
                msgrQuicksnapImmersiveDialPicker.A04 = i2;
                int abs = (int) (Math.abs(d) * 0.16699999570846558d);
                if (abs < 1) {
                    abs = 1;
                } else if (abs > 4) {
                    abs = 4;
                }
                ImmersiveDialLayoutManager immersiveDialLayoutManager = msgrQuicksnapImmersiveDialPicker.A09;
                if (immersiveDialLayoutManager != null) {
                    immersiveDialLayoutManager.A08 = abs;
                }
                Object obj = msgrQuicksnapImmersiveDialPicker.A0E;
                Method method = msgrQuicksnapImmersiveDialPicker.A0F;
                if (obj == null || method == null) {
                    return;
                }
                try {
                    method.invoke(obj, msgrQuicksnapImmersiveDialPicker, Integer.valueOf(i), 0);
                } catch (Exception unused) {
                }
            }
        }
    }

    public static final void A02(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker, float f) {
        ImmersiveCenterRing immersiveCenterRing;
        int A04;
        msgrQuicksnapImmersiveDialPicker.A00 = f;
        C3G0 c3g0 = ((RecyclerView) msgrQuicksnapImmersiveDialPicker).A0I;
        int itemCount = c3g0 != null ? c3g0.getItemCount() : 0;
        if (itemCount > 0 && (A04 = C1IJ.A04(C23H.A02(msgrQuicksnapImmersiveDialPicker.A00), 0, itemCount - 1)) != msgrQuicksnapImmersiveDialPicker.A02) {
            msgrQuicksnapImmersiveDialPicker.A02 = A04;
            Iterator it = msgrQuicksnapImmersiveDialPicker.A0N.iterator();
            while (it.hasNext()) {
                ((XFY) it.next()).A01.A0K(msgrQuicksnapImmersiveDialPicker.A02);
            }
        }
        List list = msgrQuicksnapImmersiveDialPicker.A0N;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            XFY xfy = (XFY) list.get(i);
            float f2 = msgrQuicksnapImmersiveDialPicker.A00;
            if (!xfy.A02.A0J && (immersiveCenterRing = xfy.A00.A0A) != null) {
                immersiveCenterRing.setOffset(f2);
            }
        }
        ImmersiveDialLayoutManager immersiveDialLayoutManager = msgrQuicksnapImmersiveDialPicker.A09;
        if (immersiveDialLayoutManager != null) {
            float f3 = msgrQuicksnapImmersiveDialPicker.A00;
            immersiveDialLayoutManager.A03 = immersiveDialLayoutManager.A01;
            immersiveDialLayoutManager.A01 = f3;
            int i2 = immersiveDialLayoutManager.A07;
            if (i2 < 3) {
                i2 = 3;
            }
            float f4 = i2;
            int i3 = (int) (f3 - f4);
            if (i3 < 0) {
                i3 = 0;
            }
            int i4 = (int) (f3 + f4);
            int A0Y = immersiveDialLayoutManager.A0Y() - 1;
            if (i4 > A0Y) {
                i4 = A0Y;
            }
            int i5 = immersiveDialLayoutManager.A05;
            boolean A1M = AbstractC213719y.A1M(i5, i3);
            int i6 = immersiveDialLayoutManager.A06;
            boolean A1Y = AbstractC51770PlM.A1Y(i6, i4);
            boolean A1S = C5NA.A1S(i3, i5 - 2);
            boolean z = i4 > i6 + 2;
            if (immersiveDialLayoutManager.A0B || immersiveDialLayoutManager.A0X() == 0 || !A1M || !A1Y || A1S || z) {
                immersiveDialLayoutManager.A11();
            } else {
                ImmersiveDialLayoutManager.A00(immersiveDialLayoutManager);
            }
        }
    }

    public static final void A03(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker, Integer num) {
        if (num != msgrQuicksnapImmersiveDialPicker.A0C) {
            msgrQuicksnapImmersiveDialPicker.A0C = num;
            Integer num2 = C0PC.A00;
            if (num != num2) {
                MessageQueue.IdleHandler idleHandler = msgrQuicksnapImmersiveDialPicker.A08;
                if (idleHandler != null) {
                    Looper.myQueue().removeIdleHandler(idleHandler);
                }
            } else {
                int i = msgrQuicksnapImmersiveDialPicker.A06;
                int i2 = msgrQuicksnapImmersiveDialPicker.A02;
                if (i != i2) {
                    msgrQuicksnapImmersiveDialPicker.A06 = i2;
                    for (XFY xfy : msgrQuicksnapImmersiveDialPicker.A0N) {
                        int i3 = msgrQuicksnapImmersiveDialPicker.A06;
                        C66179WFc c66179WFc = xfy.A01;
                        if (i3 != c66179WFc.A03 && i3 >= 0 && i3 < c66179WFc.getItemCount()) {
                            c66179WFc.A03 = i3;
                        }
                        c66179WFc.A0P = true;
                    }
                }
            }
            for (XFY xfy2 : msgrQuicksnapImmersiveDialPicker.A0N) {
                boolean A1U = AnonymousClass001.A1U(num, num2);
                XP5 xp5 = xfy2.A00;
                boolean z = !A1U;
                if (xp5.A0L != z) {
                    xp5.A0L = z;
                    MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = xp5.A08;
                    if (msgrQuicksnapImmersiveDialPicker2 != null) {
                        int A02 = AbstractC65049Vln.A02(z ? 1 : 0);
                        int childCount = msgrQuicksnapImmersiveDialPicker2.getChildCount();
                        for (int i4 = 0; i4 < childCount; i4++) {
                            View childAt = msgrQuicksnapImmersiveDialPicker2.getChildAt(i4);
                            if (childAt != null) {
                                childAt.setLayerType(A02, null);
                            }
                        }
                    }
                }
                if (num == C0PC.A01) {
                    C66179WFc c66179WFc2 = xfy2.A01;
                    c66179WFc2.A0P = true;
                    c66179WFc2.A0N = true;
                }
            }
        }
    }

    public static final void A04(MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker, Integer num, double d, float f, boolean z) {
        Integer num2;
        if (msgrQuicksnapImmersiveDialPicker.A0M.A02) {
            f = C1IJ.A03(f, 0.0f, msgrQuicksnapImmersiveDialPicker.A1X());
        } else if (f < 0.0f) {
            f = 0.0f;
        }
        if (msgrQuicksnapImmersiveDialPicker.A00 != f) {
            if (z) {
                A03(msgrQuicksnapImmersiveDialPicker, C0PC.A0C);
            }
            C49627OnQ c49627OnQ = (C49627OnQ) msgrQuicksnapImmersiveDialPicker.A0O.getValue();
            float f2 = msgrQuicksnapImmersiveDialPicker.A00;
            ((C21167Aae) AbstractC213519w.A0o(c49627OnQ.A02)).A04(num.intValue() != 0 ? c49627OnQ.A00 : c49627OnQ.A01);
            if (f2 != f) {
                C21167Aae c21167Aae = (C21167Aae) AbstractC213519w.A0o(c49627OnQ.A02);
                if (z) {
                    c21167Aae.A01(f2);
                    ((C21167Aae) AbstractC213519w.A0o(c49627OnQ.A02)).A03(-d);
                    ((C21167Aae) AbstractC213519w.A0o(c49627OnQ.A02)).A02(f);
                    return;
                } else {
                    c21167Aae.A01(f);
                    c21167Aae.A00();
                    c49627OnQ.A05.invoke(Float.valueOf(f));
                }
            }
            A02(msgrQuicksnapImmersiveDialPicker, f);
            num2 = C0PC.A00;
        } else {
            if (!((C21167Aae) AbstractC213519w.A0o(((C49627OnQ) msgrQuicksnapImmersiveDialPicker.A0O.getValue()).A02)).A06()) {
                return;
            }
            Integer num3 = msgrQuicksnapImmersiveDialPicker.A0C;
            num2 = C0PC.A00;
            if (num3 == num2) {
                return;
            }
        }
        A03(msgrQuicksnapImmersiveDialPicker, num2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1C(C3G0 c3g0) {
        XLO xlo = this.A0M;
        if (!xlo.A04 && c3g0 != null) {
            xlo.A04 = true;
            XLO.A00(xlo);
        }
        super.A1C(c3g0);
    }

    @NeverInline
    public final float A1X() {
        int i;
        if (super.A0I == null || r0.getItemCount() - 1 < 0) {
            i = 0;
        }
        return i;
    }

    public final void A1Y() {
        int i;
        long j;
        InterfaceC71778YoF A0x;
        long j2;
        InterfaceC71778YoF A0x2;
        long j3;
        if (this.A0K || super.A0I == null) {
            return;
        }
        C67829Wxm c67829Wxm = this.A0A;
        if (c67829Wxm != null) {
            int A0C = AbstractC65050Vlo.A0C(c67829Wxm.A01);
            if (A0C == 0) {
                A0x2 = AbstractC65048Vlm.A0x(c67829Wxm.A02);
                j3 = 72624237664274515L;
            } else if (A0C == 1) {
                A0x2 = AbstractC65048Vlm.A0x(c67829Wxm.A02);
                j3 = 72624237664340052L;
            } else {
                if (A0C != 2) {
                    throw AbstractC213519w.A1A();
                }
                A0x2 = AbstractC65048Vlm.A0x(c67829Wxm.A02);
                j3 = 72624237664208978L;
            }
            i = MobileConfigUnsafeContext.A01(A0x2, j3);
        } else {
            i = 4;
        }
        C67829Wxm c67829Wxm2 = this.A0A;
        if (c67829Wxm2 != null) {
            int A0C2 = AbstractC65050Vlo.A0C(c67829Wxm2.A01);
            if (A0C2 == 0) {
                A0x = AbstractC65048Vlm.A0x(c67829Wxm2.A02);
                j2 = 72624237664077904L;
            } else if (A0C2 == 1) {
                A0x = AbstractC65048Vlm.A0x(c67829Wxm2.A02);
                j2 = 72624237664143441L;
            } else {
                if (A0C2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                A0x = AbstractC65048Vlm.A0x(c67829Wxm2.A02);
                j2 = 72624237664012367L;
            }
            j = MobileConfigUnsafeContext.A04(A0x, j2);
        } else {
            j = 8;
        }
        MessageQueue.IdleHandler idleHandler = this.A08;
        if (idleHandler != null) {
            Looper.myQueue().removeIdleHandler(idleHandler);
        }
        C69063Xh5 c69063Xh5 = new C69063Xh5(this, i, j);
        this.A08 = c69063Xh5;
        Looper.myQueue().addIdleHandler(c69063Xh5);
    }

    public final void A1Z(int i, boolean z) {
        C3G0 c3g0;
        if (i < 0 || (c3g0 = super.A0I) == null || i >= c3g0.getItemCount()) {
            return;
        }
        A04(this, C0PC.A01, 0.0d, i, z);
    }

    public final void A1a(C68491XMx[] c68491XMxArr, float f, float f2, boolean z) {
        C65054Vlt.A0x(c68491XMxArr);
        ImmersiveDialLayoutManager immersiveDialLayoutManager = this.A09;
        if (immersiveDialLayoutManager != null) {
            immersiveDialLayoutManager.A02 = f;
            int length = c68491XMxArr.length;
            immersiveDialLayoutManager.A07 = length;
            List list = immersiveDialLayoutManager.A09;
            list.clear();
            if (!z) {
                f2 = 1.0f;
            }
            list.add(new C68491XMx(0.0f, f2, 1.0f));
            AbstractC65058Vlx.A1e(list, c68491XMxArr);
            if (length != 0) {
                list.add(new C68491XMx(((C68491XMx) AbstractC57732wO.A08(c68491XMxArr)).A01, 0.0f, 0.0f));
            }
            immersiveDialLayoutManager.A0B = true;
        }
    }

    @Override // X.InterfaceC71334Yge
    public void ADX() {
        this.A0H = true;
    }

    @Override // X.InterfaceC71334Yge
    public boolean ERf() {
        return this.A0H;
    }

    @Override // X.InterfaceC71334Yge
    public boolean GhV() {
        boolean z = this.A0H;
        this.A0H = false;
        return z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1685210998);
        super.onAttachedToWindow();
        if (!this.A0G) {
            A00(this);
            if (!this.A0G) {
                post(new YGI(this));
            }
        }
        C07F.A0C(-1656504360, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1589385809);
        super.onDetachedFromWindow();
        this.A0E = null;
        this.A0F = null;
        this.A0G = false;
        MessageQueue.IdleHandler idleHandler = this.A08;
        if (idleHandler != null) {
            Looper.myQueue().removeIdleHandler(idleHandler);
        }
        this.A08 = null;
        this.A0N.clear();
        this.A0K = false;
        C07F.A0C(666256441, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (r2 != 3) goto L15;
     */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C3G0 c3g0;
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0I && (c3g0 = super.A0I) != null && c3g0.getItemCount() != 0) {
            GestureDetectorOnGestureListenerC69114XjT gestureDetectorOnGestureListenerC69114XjT = (GestureDetectorOnGestureListenerC69114XjT) this.A0P.getValue();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        GestureDetectorOnGestureListenerC69114XjT.A00(motionEvent, gestureDetectorOnGestureListenerC69114XjT);
                        if (gestureDetectorOnGestureListenerC69114XjT.A05) {
                            AbstractC57877Sfw.A18(gestureDetectorOnGestureListenerC69114XjT.A0B, true);
                        }
                        if (gestureDetectorOnGestureListenerC69114XjT.A06) {
                            GestureDetectorOnGestureListenerC69114XjT.A01(gestureDetectorOnGestureListenerC69114XjT);
                            return true;
                        }
                    }
                }
                GestureDetectorOnGestureListenerC69114XjT.A02(gestureDetectorOnGestureListenerC69114XjT);
                return false;
            }
            gestureDetectorOnGestureListenerC69114XjT.A06 = false;
            gestureDetectorOnGestureListenerC69114XjT.A05 = false;
            gestureDetectorOnGestureListenerC69114XjT.A07 = false;
            gestureDetectorOnGestureListenerC69114XjT.A03 = null;
            gestureDetectorOnGestureListenerC69114XjT.A02 = 0.0f;
            gestureDetectorOnGestureListenerC69114XjT.A00 = motionEvent.getRawX();
            gestureDetectorOnGestureListenerC69114XjT.A01 = motionEvent.getRawY();
            gestureDetectorOnGestureListenerC69114XjT.A04 = true;
            ViewParent parent = gestureDetectorOnGestureListenerC69114XjT.A0B.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
                return false;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        C3G0 c3g0;
        int A05 = C07F.A05(248606385);
        boolean z = false;
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A0I || (c3g0 = super.A0I) == null || c3g0.getItemCount() == 0) {
            i = -963872716;
        } else {
            z = ((GestureDetectorOnGestureListenerC69114XjT) this.A0P.getValue()).A03(motionEvent);
            i = 1748413176;
        }
        C07F.A0B(i, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapImmersiveDialPicker(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MsgrQuicksnapImmersiveDialPicker(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapImmersiveDialPicker(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
