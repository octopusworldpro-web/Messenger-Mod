package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.OverScroller;
import android.widget.ScrollView;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.bridge.ReadableMap;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.reflect.Field;
import java.util.List;

/* renamed from: X.fhZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewGroupOnHierarchyChangeListenerC92676fhZ extends ScrollView implements InterfaceC101351ile, InterfaceC101400imr, ViewGroup.OnHierarchyChangeListener, InterfaceC101350ild, InterfaceC101352ilf, InterfaceC101403imu, InterfaceC101258iiQ, InterfaceC102316j3N, InterfaceC71300Yg4, InterfaceC101259iiR, View.OnLayoutChangeListener {
    public static Field A0c;
    public static boolean A0d;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public ValueAnimator A09;
    public Rect A0A;
    public Rect A0B;
    public Rect A0C;
    public Drawable A0D;
    public OverScroller A0E;
    public ReadableMap A0F;
    public InterfaceC101455ioF A0G;
    public C99193hyO A0H;
    public C97205hBh A0I;
    public C97926hRE A0J;
    public C97175hBB A0K;
    public Integer A0L;
    public Integer A0M;
    public Runnable A0N;
    public List A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public View A0a;
    public AbstractC97922hR8 A0b;

    private final int A00() {
        View view = this.A0a;
        return AbstractC65048Vlm.A0C(view != null ? view.getHeight() : 0, AbstractC65050Vlo.A05(this) - getPaddingTop(), 0);
    }

    public static final void A01(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ) {
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0A = AbstractC51768PlK.A0F();
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0b = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0Q = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0B = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0L = AbstractC92362far.A0b();
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0S = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0U = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0N = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0P = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0V = true;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0X = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0D = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A00 = 0;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0R = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A06 = 0;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0O = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0Z = true;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0Y = true;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A07 = 0;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0a = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0F = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A03 = -1;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A04 = -1;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0G = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0J = new C97926hRE(null, null, null, 0.0f, 0, 0, 255, false, false, false);
        Integer num = C0PC.A0N;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0M = num;
        C97545hIr.A00(viewGroupOnHierarchyChangeListenerC92676fhZ, num, viewGroupOnHierarchyChangeListenerC92676fhZ.A0L);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A08 = 0L;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A05 = 0;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0H = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A02 = 0;
        viewGroupOnHierarchyChangeListenerC92676fhZ.invalidate();
        viewGroupOnHierarchyChangeListenerC92676fhZ.A01 = 0;
        viewGroupOnHierarchyChangeListenerC92676fhZ.invalidate();
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0T = false;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0W = true;
    }

    public static final void A02(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i) {
        int floor;
        int ceil;
        int i2;
        int i3;
        int i4;
        int top;
        int top2;
        int height;
        int i5 = i;
        if (viewGroupOnHierarchyChangeListenerC92676fhZ.getChildCount() > 0) {
            if (viewGroupOnHierarchyChangeListenerC92676fhZ.A06 == 0 && viewGroupOnHierarchyChangeListenerC92676fhZ.A0O == null && viewGroupOnHierarchyChangeListenerC92676fhZ.A07 == 0) {
                double height2 = viewGroupOnHierarchyChangeListenerC92676fhZ.getHeight();
                double A00 = C98293hda.A00(viewGroupOnHierarchyChangeListenerC92676fhZ, viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollY(), viewGroupOnHierarchyChangeListenerC92676fhZ.A0J.A03.y, i5);
                double d = C98293hda.A03(viewGroupOnHierarchyChangeListenerC92676fhZ, 0, i5, 0, viewGroupOnHierarchyChangeListenerC92676fhZ.A00()).y;
                double d2 = A00 / height2;
                int floor2 = (int) Math.floor(d2);
                int ceil2 = (int) Math.ceil(d2);
                int rint = (int) Math.rint(d2);
                int rint2 = (int) Math.rint(d / height2);
                if (i > 0) {
                    if (ceil2 == floor2) {
                        ceil2++;
                    }
                    if (rint < ceil2 && rint2 > floor2) {
                        rint = ceil2;
                    }
                } else if (i < 0) {
                    if (floor2 == ceil2) {
                        floor2--;
                    }
                    if (rint > floor2 && rint2 < ceil2) {
                        rint = floor2;
                    }
                }
                double d3 = rint * height2;
                if (d3 != A00) {
                    viewGroupOnHierarchyChangeListenerC92676fhZ.A0Q = true;
                    viewGroupOnHierarchyChangeListenerC92676fhZ.Fzt(viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollX(), (int) d3);
                    return;
                }
                return;
            }
            int A002 = viewGroupOnHierarchyChangeListenerC92676fhZ.A00();
            int i6 = C98293hda.A03(viewGroupOnHierarchyChangeListenerC92676fhZ, 0, i5, 0, viewGroupOnHierarchyChangeListenerC92676fhZ.A00()).y;
            if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0R) {
                i6 = viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollY();
            }
            int A05 = AbstractC65050Vlo.A05(viewGroupOnHierarchyChangeListenerC92676fhZ) - viewGroupOnHierarchyChangeListenerC92676fhZ.getPaddingTop();
            List list = viewGroupOnHierarchyChangeListenerC92676fhZ.A0O;
            if (list != null) {
                i4 = C5NB.A0A(list, 0);
                i3 = C5NB.A0A(list, AbstractC45133MnC.A04(list, 1));
                int size = list.size();
                i2 = A002;
                floor = 0;
                for (int i7 = 0; i7 < size; i7++) {
                    int A0A = C5NB.A0A(list, i7);
                    if (A0A <= i6 && i6 - A0A < i6 - floor) {
                        floor = A0A;
                    }
                    if (A0A >= i6 && A0A - i6 < i2 - i6) {
                        i2 = A0A;
                    }
                }
            } else {
                int i8 = viewGroupOnHierarchyChangeListenerC92676fhZ.A07;
                if (i8 != 0) {
                    int i9 = viewGroupOnHierarchyChangeListenerC92676fhZ.A06;
                    if (i9 > 0) {
                        double d4 = i9;
                        double d5 = i6 / d4;
                        int floor3 = (int) (Math.floor(d5) * d4);
                        if (i8 != 1) {
                            int i10 = A05 - i9;
                            if (i8 == 2) {
                                i10 /= 2;
                            }
                            floor3 -= i10;
                        }
                        floor = Math.max(floor3, 0);
                        ceil = (int) (Math.ceil(d5) * d4);
                        if (i8 != 1) {
                            int i11 = A05 - i9;
                            if (i8 == 2) {
                                i11 /= 2;
                            }
                            ceil -= i11;
                        }
                    } else {
                        View childAt = viewGroupOnHierarchyChangeListenerC92676fhZ.getChildAt(0);
                        C65054Vlt.A18(childAt, "null cannot be cast to non-null type android.view.ViewGroup");
                        ViewGroup viewGroup = (ViewGroup) childAt;
                        int childCount = viewGroup.getChildCount();
                        int i12 = A002;
                        int i13 = A002;
                        int i14 = 0;
                        int i15 = 0;
                        for (int i16 = 0; i16 < childCount; i16++) {
                            View childAt2 = viewGroup.getChildAt(i16);
                            int i17 = viewGroupOnHierarchyChangeListenerC92676fhZ.A07;
                            if (i17 != 1) {
                                if (i17 == 2) {
                                    top2 = childAt2.getTop();
                                    height = (A05 - childAt2.getHeight()) / 2;
                                } else {
                                    if (i17 != 3) {
                                        throw AbstractC213719y.A0f("Invalid SnapToAlignment value: ", i17);
                                    }
                                    top2 = childAt2.getTop();
                                    height = A05 - childAt2.getHeight();
                                }
                                top = top2 - height;
                            } else {
                                top = childAt2.getTop();
                            }
                            if (top <= i6 && i6 - top < i6 - i14) {
                                i14 = top;
                            }
                            if (top >= i6 && top - i6 < i13 - i6) {
                                i13 = top;
                            }
                            i12 = Math.min(i12, top);
                            i15 = Math.max(i15, top);
                        }
                        floor = Math.max(i14, i12);
                        i2 = Math.min(i13, i15);
                        i3 = A002;
                        i4 = 0;
                    }
                } else {
                    int i18 = viewGroupOnHierarchyChangeListenerC92676fhZ.A06;
                    if (i18 == 0) {
                        i18 = viewGroupOnHierarchyChangeListenerC92676fhZ.getHeight();
                    }
                    double d6 = i18;
                    double d7 = i6 / d6;
                    floor = (int) (Math.floor(d7) * d6);
                    ceil = (int) (Math.ceil(d7) * d6);
                }
                i2 = Math.min(ceil, A002);
                i3 = A002;
                i4 = 0;
            }
            int i19 = i6 - floor;
            int i20 = i2 - i6;
            int i21 = i2;
            if (Math.abs(i19) < Math.abs(i20)) {
                i21 = floor;
            }
            if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0Y || i6 < i3) {
                if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0Z || i6 > i4) {
                    if (i > 0) {
                        i5 = i + ((int) (i20 * 10.0d));
                        i6 = i2;
                    } else if (i < 0) {
                        i5 = i - ((int) (i19 * 10.0d));
                        i6 = floor;
                    } else {
                        i5 = 0;
                        i6 = i21;
                    }
                } else if (viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollY() > i4) {
                    i6 = i4;
                }
            } else if (viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollY() < i3) {
                i6 = i3;
            }
            int A052 = AbstractC92360fap.A05(0, i6, A002);
            OverScroller overScroller = viewGroupOnHierarchyChangeListenerC92676fhZ.A0E;
            if (overScroller == null) {
                viewGroupOnHierarchyChangeListenerC92676fhZ.Fzt(viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollX(), A052);
                return;
            }
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0Q = true;
            int scrollX = viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollX();
            int scrollY = viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollY();
            if (i5 == 0) {
                i5 = A052 - viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollY();
            }
            overScroller.fling(scrollX, scrollY, 0, i5, 0, 0, A052, A052, 0, (A052 == 0 || A052 == A002) ? A05 / 2 : 0);
            viewGroupOnHierarchyChangeListenerC92676fhZ.postInvalidateOnAnimation();
        }
    }

    public static final void A03(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i, int i2) {
        if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0N == null) {
            if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0X) {
                C98293hda.A0A(viewGroupOnHierarchyChangeListenerC92676fhZ, i, i2);
            }
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0Q = false;
            RunnableC100014iHZ runnableC100014iHZ = new RunnableC100014iHZ(viewGroupOnHierarchyChangeListenerC92676fhZ);
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0N = runnableC100014iHZ;
            viewGroupOnHierarchyChangeListenerC92676fhZ.postOnAnimationDelayed(runnableC100014iHZ, 20L);
        }
    }

    private final boolean A04() {
        View childAt = getChildAt(0);
        return (childAt == null || childAt.getWidth() == 0 || childAt.getHeight() == 0) ? false : true;
    }

    public void A05() {
        awakenScrollBars();
    }

    @Override // X.InterfaceC101400imr
    public void BS2(Rect rect) {
        Rect rect2 = this.A0B;
        if (rect2 == null) {
            throw AnonymousClass001.A0Q();
        }
        rect.set(rect2);
    }

    @Override // X.InterfaceC101350ild
    public ValueAnimator Byl() {
        return this.A09;
    }

    @Override // X.InterfaceC101403imu
    public long CJ7() {
        return this.A08;
    }

    @Override // X.InterfaceC101250iiE
    public String Cp5() {
        int intValue = this.A0L.intValue();
        if (intValue == 1) {
            return CheckoutDriftRequest.PRESENTATION_HIDDEN;
        }
        if (intValue == 2) {
            return "scroll";
        }
        if (intValue == 0) {
            return Property.VISIBLE;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC102316j3N
    public Rect Cp7() {
        return this.A0A;
    }

    @Override // X.InterfaceC101351ile
    public C97926hRE D9k() {
        return this.A0J;
    }

    @Override // X.InterfaceC101400imr
    public boolean DCr() {
        return this.A0P;
    }

    @Override // X.InterfaceC71300Yg4
    public boolean DKG() {
        return this.A0V;
    }

    @Override // X.InterfaceC101403imu
    public int DKH() {
        return this.A05;
    }

    @Override // X.InterfaceC101258iiQ
    public InterfaceC101455ioF DUc() {
        return this.A0G;
    }

    @Override // X.InterfaceC101259iiR
    public AbstractC97922hR8 Dy4() {
        AbstractC97922hR8 abstractC97922hR8 = this.A0b;
        if (abstractC97922hR8 != null) {
            return abstractC97922hR8;
        }
        AbstractC97922hR8 A00 = AbstractC97922hR8.A00(this);
        this.A0b = A00;
        return A00;
    }

    @Override // X.InterfaceC71300Yg4
    public boolean EXD(View view) {
        Rect rect = this.A0C;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        int computeScrollDeltaToGetChildRectOnScreen = computeScrollDeltaToGetChildRectOnScreen(rect);
        Rect rect2 = this.A0C;
        view.getDrawingRect(rect2);
        return computeScrollDeltaToGetChildRectOnScreen != 0 && Math.abs(computeScrollDeltaToGetChildRectOnScreen) < rect2.width();
    }

    @Override // X.InterfaceC101352ilf
    public void Fzt(int i, int i2) {
        C98293hda.A0B(this, i, i2);
        if (A04()) {
            this.A03 = -1;
            this.A04 = -1;
        } else {
            this.A03 = i;
            this.A04 = i2;
        }
    }

    @Override // X.InterfaceC101352ilf
    public void GDL(int i, int i2) {
        scrollTo(i, i2);
        ValueAnimator valueAnimator = this.A09;
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        OverScroller overScroller = this.A0E;
        if (overScroller == null || overScroller.isFinished()) {
            return;
        }
        int currY = overScroller.getCurrY();
        boolean computeScrollOffset = overScroller.computeScrollOffset();
        overScroller.forceFinished(true);
        if (computeScrollOffset) {
            AbstractC92363fas.A0n(this, overScroller, i2);
        } else {
            scrollTo(getScrollX(), i2 + (overScroller.getCurrY() - currY));
        }
    }

    @Override // X.InterfaceC101403imu
    public void GNs(long j) {
        this.A08 = j;
    }

    @Override // X.InterfaceC102316j3N
    public void GR6(int i, int i2, int i3, int i4) {
        this.A0A.set(i, i2, i3, i4);
    }

    @Override // X.InterfaceC101351ile
    public void GT5(C97926hRE c97926hRE) {
        this.A0J = c97926hRE;
        if (C97684hLa.A00.enableViewCulling() || C97684hLa.A00.useTraitHiddenOnAndroid()) {
            int i = c97926hRE.A02;
            int i2 = c97926hRE.A01;
            int childCount = getChildCount();
            if (childCount > 1) {
                throw AnonymousClass001.A0R("React Native ScrollView should not have more than one child, it should have exactly 1 child; a content View");
            }
            if (childCount > 0) {
                getChildAt(0).setTranslationY(i);
                setPadding(0, 0, 0, i + i2);
            }
            boolean z = this.A0P;
            if (z && this.A0B == null) {
                this.A0B = AbstractC51768PlK.A0F();
            }
            this.A0P = z;
            GlT(null);
            Point point = c97926hRE.A04;
            scrollTo(point.x, point.y);
        }
    }

    @Override // X.InterfaceC101350ild
    public void GeB(int i, int i2) {
        int A05 = AbstractC92363fas.A05(this.A09, this, i, i2);
        if (this.A0X) {
            C98293hda.A0A(this, 0, A05 > 0 ? (i2 - i) / A05 : 0);
            Byl().addListener(new C98307he7(this, 0));
        }
    }

    @Override // X.InterfaceC101400imr
    public void GlT(java.util.Set set) {
        if (this.A0P) {
            C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "ReactScrollView.updateClippingRect", -7622412);
            try {
                Rect rect = this.A0B;
                if (rect == null) {
                    throw AnonymousClass001.A0Q();
                }
                C98006hVZ.A00(this, rect);
                KeyEvent.Callback A0Z = AbstractC65048Vlm.A0Z(this);
                if (A0Z instanceof InterfaceC101400imr) {
                    ((InterfaceC101400imr) A0Z).GlT(set);
                }
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 763237943);
            } catch (Throwable th) {
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 618778587);
                throw th;
            }
        }
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A0V || !AbstractC97540hIm.A01(this.A0M)) {
            return false;
        }
        if (motionEvent.getActionMasked() == 8) {
            float axisValue = motionEvent.getAxisValue(9);
            if (axisValue != 0.0f) {
                boolean dispatchGenericMotionEvent = super.dispatchGenericMotionEvent(motionEvent);
                if (!dispatchGenericMotionEvent || (!this.A0U && this.A06 == 0 && this.A0O == null && this.A07 == 0)) {
                    A03(this, 0, 0);
                    return dispatchGenericMotionEvent;
                }
                Runnable runnable = this.A0N;
                if (runnable != null) {
                    removeCallbacks(runnable);
                    this.A0N = null;
                }
                RunnableC99938iGC runnableC99938iGC = new RunnableC99938iGC(this, axisValue);
                this.A0N = runnableC99938iGC;
                postOnAnimationDelayed(runnableC99938iGC, 20L);
                return dispatchGenericMotionEvent;
            }
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            stopNestedScroll();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A00 != 0) {
            View childAt = getChildAt(0);
            Drawable drawable = this.A0D;
            if (drawable != null && childAt != null && childAt.getBottom() < getHeight()) {
                drawable.setBounds(0, childAt.getBottom(), getWidth(), getHeight());
                drawable.draw(canvas);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.ScrollView
    public boolean executeKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        int keyCode = keyEvent.getKeyCode();
        if (this.A0V || !(keyCode == 19 || keyCode == 20)) {
            return super.executeKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.widget.ScrollView
    public void fling(int i) {
        int i2 = i;
        if (Build.VERSION.SDK_INT == 28) {
            float signum = Math.signum(this.A0I.A01);
            if (signum == 0.0f) {
                signum = Math.signum(i);
            }
            i2 = (int) (Math.abs(i) * signum);
        }
        if (this.A0U) {
            A02(this, i2);
        } else {
            OverScroller overScroller = this.A0E;
            if (overScroller != null) {
                overScroller.fling(getScrollX(), getScrollY(), 0, i2, 0, 0, 0, Integer.MAX_VALUE, 0, (AbstractC65050Vlo.A05(this) - getPaddingTop()) / 2);
                postInvalidateOnAnimation();
            } else {
                super.fling(i2);
            }
        }
        A03(this, 0, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i) {
        View A04;
        C65054Vlt.A13(view);
        View focusSearch = super.focusSearch(view, i);
        return (!C97684hLa.A00.enableCustomFocusSearchOnClippedElementsAndroid() || !(focusSearch == null || findViewById(focusSearch.getId()) == null) || (A04 = C98293hda.A04(this, view, i)) == null) ? focusSearch : A04;
    }

    @Override // android.widget.ScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        float f = this.A02;
        float f2 = this.A01;
        return f2 / Math.max(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean getChildVisibleRect(View view, Rect rect, Point point) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(rect);
        return super.getChildVisibleRect(view, rect, point);
    }

    @Override // android.view.View
    public boolean getClipBounds(Rect rect) {
        C65054Vlt.A13(rect);
        if (!C97684hLa.A00.syncAndroidClipBoundsWithOverflow() || this.A0L == C0PC.A00) {
            return super.getClipBounds(rect);
        }
        C98299hdn.A00.A0K(this, rect);
        return true;
    }

    @Override // android.widget.ScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        float f = this.A02;
        return f / Math.max(f, this.A01);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(670490985);
        super.onAttachedToWindow();
        if (this.A0P) {
            GlT(null);
        }
        C99193hyO c99193hyO = this.A0H;
        if (c99193hyO != null) {
            c99193hyO.A00();
        }
        C07F.A0C(1464318912, A06);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        C65054Vlt.A14(view2);
        this.A0a = view2;
        view2.addOnLayoutChangeListener(this);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        View view3 = this.A0a;
        if (view3 != null) {
            view3.removeOnLayoutChangeListener(this);
        }
        this.A0a = null;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(566405053);
        super.onDetachedFromWindow();
        C99193hyO c99193hyO = this.A0H;
        if (c99193hyO != null) {
            c99193hyO.A01();
        }
        C07F.A0C(890576182, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C98299hdn.A07(canvas, this, AbstractC213719y.A1R(this.A0L, C0PC.A00));
        super.onDraw(canvas);
    }

    @Override // android.widget.ScrollView, android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() != 8 || !AbstractC96519gxe.A00(this)) {
            return super.onGenericMotionEvent(motionEvent);
        }
        int pointerCount = motionEvent.getPointerCount();
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i = 0; i < pointerCount; i++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            motionEvent.getPointerProperties(i, pointerProperties);
            pointerPropertiesArr[i] = pointerProperties;
        }
        int pointerCount2 = motionEvent.getPointerCount();
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount2];
        for (int i2 = 0; i2 < pointerCount2; i2++) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            motionEvent.getPointerCoords(i2, pointerCoords);
            pointerCoords.setAxisValue(9, -pointerCoords.getAxisValue(9));
            pointerCoordsArr[i2] = pointerCoords;
        }
        MotionEvent A0G = AbstractC92363fas.A0G(motionEvent, pointerCoordsArr, pointerPropertiesArr);
        try {
            return super.onGenericMotionEvent(A0G);
        } finally {
            A0G.recycle();
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        Object tag = getTag(2131431311);
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            return;
        }
        accessibilityNodeInfo.setViewIdResourceName(str);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0V) {
            if (!AbstractC97540hIm.A01(this.A0M)) {
                return true;
            }
            try {
                if (super.onInterceptTouchEvent(motionEvent)) {
                    if (!C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid()) {
                        C97989hT7.A01(this, motionEvent);
                    }
                    C98293hda.A0D(this, C0PC.A00, 0.0f, 0.0f, false);
                    this.A0S = true;
                    this.A0T = false;
                    this.A09.cancel();
                    return true;
                }
            } catch (IllegalArgumentException e) {
                AbstractC13370oa.A0D("ReactNative", "Error intercepting touch event.", e);
                return false;
            }
        }
        return false;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (A04()) {
            int i5 = this.A03;
            if (i5 == -1) {
                i5 = getScrollX();
            }
            int i6 = this.A04;
            if (i6 == -1) {
                i6 = getScrollY();
            }
            scrollTo(i5, i6);
        }
        C98293hda.A06();
        AbstractC97922hR8 abstractC97922hR8 = this.A0b;
        if (abstractC97922hR8 != null) {
            abstractC97922hR8.A03(null);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.A0a != null) {
            if (isShown() && A04()) {
                int scrollY = getScrollY();
                int A00 = A00();
                if (scrollY > A00) {
                    scrollTo(getScrollX(), A00);
                }
            }
            C98293hda.A05();
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        C97539hIl.A00(i, i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.widget.ScrollView, android.view.View
    public void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        int A00;
        OverScroller overScroller = this.A0E;
        if (overScroller != null && this.A0a != null && !overScroller.isFinished() && overScroller.getCurrY() != overScroller.getFinalY() && i2 >= (A00 = A00())) {
            overScroller.abortAnimation();
            i2 = A00;
        }
        if (C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid() && z2 && !this.A0T) {
            C98293hda.A0D(this, C0PC.A0C, 0.0f, 0.0f, false);
            this.A0T = true;
        }
        super.onOverScrolled(i, i2, z, z2);
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "ReactScrollView.onScrollChanged", -968357496);
        try {
            super.onScrollChanged(i, i2, i3, i4);
            this.A0Q = true;
            C97205hBh c97205hBh = this.A0I;
            if (c97205hBh.A00(i, i2)) {
                if (this.A0P) {
                    GlT(null);
                }
                C98293hda.A09(this, c97205hBh.A00, c97205hBh.A01);
                AbstractC97922hR8 abstractC97922hR8 = this.A0b;
                if (abstractC97922hR8 != null) {
                    abstractC97922hR8.A03(null);
                }
            }
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -199250657);
        } catch (Throwable th) {
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -585604467);
            throw th;
        }
    }

    @Override // android.widget.ScrollView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1625298251);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A0P) {
            GlT(null);
        }
        AbstractC97922hR8 abstractC97922hR8 = this.A0b;
        if (abstractC97922hR8 != null) {
            abstractC97922hR8.A03(null);
        }
        C07F.A0C(1270583747, A06);
    }

    @Override // android.widget.ScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        int i;
        int A05 = C07F.A05(1393234498);
        C65054Vlt.A17(motionEvent, 0);
        boolean z = false;
        if (this.A0V) {
            Integer num = this.A0M;
            C65054Vlt.A17(num, 0);
            if (num == C0PC.A0N || num == C0PC.A0C) {
                C97175hBB c97175hBB = this.A0K;
                c97175hBB.A00(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1 || actionMasked == 3) {
                    if (this.A0S) {
                        C98293hda.A08(this);
                        float f = c97175hBB.A00;
                        float f2 = c97175hBB.A01;
                        C98293hda.A0D(this, C0PC.A01, f, f2, false);
                        if (!C97684hLa.A00.shouldTriggerResponderTransferOnScrollAndroid()) {
                            C97989hT7.A00(this);
                        }
                        this.A0S = false;
                        A03(this, Math.round(f), Math.round(f2));
                    }
                } else if (actionMasked == 0 && (runnable = this.A0N) != null) {
                    removeCallbacks(runnable);
                    this.A0N = null;
                    this.A09.cancel();
                }
                try {
                    z = super.onTouchEvent(motionEvent);
                } catch (IllegalArgumentException e) {
                    AbstractC13370oa.A0D("ReactNative", "Error handling touch event.", e);
                }
                C07F.A0B(-247293733, A05);
                return z;
            }
            i = -1648213983;
        } else {
            i = 631435889;
        }
        C07F.A0B(i, A05);
        return false;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        C65054Vlt.A17(view, 0);
        if (view2 != null && this.A0W) {
            View view3 = view2;
            View view4 = null;
            View view5 = view2;
            while (view5 != this) {
                if (view5 instanceof ViewGroupOnHierarchyChangeListenerC92676fhZ) {
                    view4 = view5;
                }
                Object parent = view5.getParent();
                if (!(parent instanceof View) || (view5 = (View) parent) == null) {
                    break;
                }
            }
            if (view4 != null) {
                view3 = view4;
            }
            Rect A0F = AbstractC51768PlK.A0F();
            view3.getDrawingRect(A0F);
            offsetDescendantRectToMyCoords(view3, A0F);
            int computeScrollDeltaToGetChildRectOnScreen = computeScrollDeltaToGetChildRectOnScreen(A0F);
            if (computeScrollDeltaToGetChildRectOnScreen != 0) {
                scrollBy(0, computeScrollDeltaToGetChildRectOnScreen);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.A0W ? super.requestChildRectangleOnScreen(view, rect, z) : AbstractC213719y.A1V(view, rect);
    }

    @Override // android.widget.ScrollView, android.view.View
    public void scrollTo(int i, int i2) {
        super.scrollTo(i, i2);
        C98293hda.A08(this);
        if (A04()) {
            this.A03 = -1;
            this.A04 = -1;
        } else {
            this.A03 = i;
            this.A04 = i2;
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        C98299hdn.A0H(this, Integer.valueOf(i));
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return super.shouldDelayChildPressedState();
    }

    @Override // android.view.View
    public Rect getClipBounds() {
        if (C97684hLa.A00.syncAndroidClipBoundsWithOverflow() && this.A0L != C0PC.A00) {
            Rect A0F = AbstractC51768PlK.A0F();
            C98299hdn.A00.A0K(this, A0F);
            return A0F;
        }
        return super.getClipBounds();
    }
}
