package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.Choreographer;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wby, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66667Wby extends C66668Wbz implements InterfaceC06080Ts, InterfaceC71005YbB {
    public final Y3Z A00;
    public final AbstractC65580Vux A01;
    public final C01920Aa A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66667Wby(Context context) {
        super(context);
        C68090X5g c68090X5g = new C68090X5g();
        super.A01 = c68090X5g;
        super.A02 = true;
        super.A00 = new ViewTreeObserverOnScrollChangedListenerC69225XlM(this, 3);
        setTag(2131432608, c68090X5g);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65581Vuy c65581Vuy = new C65581Vuy(context);
        this.A01 = c65581Vuy;
        Y3Z y3z = new Y3Z();
        y3z.A0D = context;
        y3z.A0H = c65581Vuy;
        y3z.A08 = 255;
        y3z.A06 = 4.0f;
        y3z.A02 = 1.0f;
        y3z.A0R = C0PC.A00;
        y3z.A03 = 4.0f;
        y3z.A0c = true;
        y3z.A0K = new OverScroller(context);
        y3z.A0A = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        y3z.A07 = 4.0f * AbstractC213719y.A00(y3z.A0D);
        y3z.A0E = new PointF();
        AbstractC46952bQ.A02("init() must be called on the main thread");
        C21166Aad c21166Aad = new C21166Aad(new C21165Aac(Choreographer.getInstance()));
        C21167Aae A00 = c21166Aad.A00();
        A00.A04(C21169Aag.A00(90.0d, 10.0d));
        A00.A01(1.0d);
        y3z.A0P = A00;
        C21167Aae A002 = c21166Aad.A00();
        A002.A04(C21169Aag.A00(90.0d, 10.0d));
        y3z.A0N = A002;
        C21167Aae A003 = c21166Aad.A00();
        A003.A04(C21169Aag.A00(90.0d, 10.0d));
        y3z.A0O = A003;
        ScaleGestureDetectorOnScaleGestureListenerC69126Xjf scaleGestureDetectorOnScaleGestureListenerC69126Xjf = new ScaleGestureDetectorOnScaleGestureListenerC69126Xjf(y3z);
        y3z.A0M = scaleGestureDetectorOnScaleGestureListenerC69126Xjf;
        Integer num = C0PC.A0C;
        y3z.A0T = C0T0.A00(num, new C57993Shp(y3z, 1));
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, scaleGestureDetectorOnScaleGestureListenerC69126Xjf);
        scaleGestureDetector.setQuickScaleEnabled(false);
        y3z.A0G = scaleGestureDetector;
        y3z.A0S = C0T0.A00(num, new C57993Shp(y3z, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = y3z;
        this.A02 = new C01920Aa(this);
        KDA.A0p(this, c65581Vuy, -1);
        c65581Vuy.setClipChildren(false);
        c65581Vuy.setClipToPadding(false);
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // X.InterfaceC06080Ts
    public void Gfk(int i) {
        this.A02.A02(1);
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.A02.A05(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return this.A02.A04(f, f2);
    }

    @Override // X.AbstractC66108WAp, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-693561667);
        super.onAttachedToWindow();
        this.A02.A03(true);
        Y3Z y3z = this.A00;
        if (y3z.A0b) {
            C66667Wby c66667Wby = y3z.A0L;
            if (c66667Wby == null) {
                throw AnonymousClass001.A0Q();
            }
            y3z.A0J = C65054Vlt.A0D(c66667Wby.getRootView());
        }
        C07F.A0C(-1256077085, A06);
    }

    @Override // X.AbstractC66108WAp, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(117138133);
        this.A02.A03(false);
        super.onDetachedFromWindow();
        Y3Z y3z = this.A00;
        Y3Z.A03(y3z);
        y3z.A0J = null;
        C07F.A0C(1902566735, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        Y3Z y3z = this.A00;
        Y3Z.A01(motionEvent, y3z);
        if (y3z.A0Z) {
            y3z.A0G.onTouchEvent(motionEvent);
        }
        return y3z.A0Z;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Function1 function1;
        Function1 function12;
        int A05 = C07F.A05(404208463);
        C65054Vlt.A17(motionEvent, 0);
        Y3Z y3z = this.A00;
        Y3Z.A01(motionEvent, y3z);
        boolean A0y = AnonymousClass002.A0y(motionEvent.getPointerCount(), 1);
        y3z.A0c = A0y;
        if (!A0y && y3z.A0a) {
            y3z.A0a = false;
        }
        if (y3z.A0b) {
            if ((y3z.A0Y != null || y3z.A0W != null || y3z.A0X != null) && y3z.A0R != C0PC.A0C && motionEvent.getPointerCount() == 1) {
                ((GestureDetector) y3z.A0S.getValue()).onTouchEvent(motionEvent);
            }
            if (y3z.A0R.intValue() != 0 || motionEvent.getPointerCount() == 2) {
                y3z.A0G.onTouchEvent(motionEvent);
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 1 || actionMasked == 3) {
                if (y3z.A0a && motionEvent.getActionMasked() == 1 && (function12 = y3z.A0X) != null) {
                    function12.invoke(motionEvent);
                }
                y3z.A0a = false;
                if (y3z.A0R == C0PC.A0C) {
                    C02460Cn A00 = Y3Z.A00(y3z, 1.0f);
                    Y3Z.A04(y3z, 1.0d, AbstractC213519w.A01(A00.first) + y3z.A0B, AbstractC213519w.A01(A00.second) + y3z.A0C, false);
                }
                y3z.A0Z = false;
                C66667Wby c66667Wby = y3z.A0L;
                if (c66667Wby == null) {
                    throw AnonymousClass001.A0Q();
                }
                c66667Wby.getParent().requestDisallowInterceptTouchEvent(false);
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                if (y3z.A0R == C0PC.A01) {
                    C21167Aae c21167Aae = y3z.A0P;
                    c21167Aae.A02(c21167Aae.A09.A00);
                    C21167Aae c21167Aae2 = y3z.A0N;
                    c21167Aae2.A02(c21167Aae2.A09.A00);
                    C21167Aae c21167Aae3 = y3z.A0O;
                    c21167Aae3.A02(c21167Aae3.A09.A00);
                    c21167Aae.A00();
                    c21167Aae3.A00();
                    c21167Aae2.A00();
                    Y3Z.A02(y3z);
                }
                if (y3z.A0R == C0PC.A0u) {
                    y3z.A08(C0PC.A00);
                }
                y3z.A0K.forceFinished(true);
            }
            y3z.A0G.onTouchEvent(motionEvent);
            if (y3z.A0R != C0PC.A0N && motionEvent.getPointerCount() == 1) {
                ((GestureDetector) y3z.A0S.getValue()).onTouchEvent(motionEvent);
            }
            int actionMasked2 = motionEvent.getActionMasked();
            if (actionMasked2 == 1 || actionMasked2 == 3) {
                if (y3z.A0a && motionEvent.getActionMasked() == 1 && (function1 = y3z.A0X) != null) {
                    function1.invoke(motionEvent);
                }
                y3z.A0a = false;
                Integer num = y3z.A0R;
                if (num != C0PC.A0u && num != C0PC.A01) {
                    float A01 = AbstractC213519w.A01(C1IJ.A0E(Float.valueOf(y3z.A02), new YSQ(1.0f, y3z.A06)));
                    C02460Cn A002 = Y3Z.A00(y3z, A01);
                    Y3Z.A04(y3z, A01, AbstractC213519w.A01(A002.first), AbstractC213519w.A01(A002.second), false);
                }
                y3z.A0Z = false;
                C66667Wby c66667Wby2 = y3z.A0L;
                if (c66667Wby2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c66667Wby2.getParent().requestDisallowInterceptTouchEvent(false);
                y3z.A00 = 0.0f;
                y3z.A01 = 0.0f;
            }
        }
        C07F.A0B(1674992832, A05);
        return true;
    }
}
