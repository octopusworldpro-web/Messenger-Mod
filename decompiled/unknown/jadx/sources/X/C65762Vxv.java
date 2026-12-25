package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vxv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65762Vxv extends ViewGroup {
    public int A00;
    public View A01;
    public C0AE A02;
    public C68208X9w A03;
    public InterfaceC71048Ybs A04;
    public InterfaceC70935Ya2 A05;
    public InterfaceC70935Ya2 A06;
    public W0R A07;
    public HashMap A08;
    public List A09;
    public List A0A;
    public java.util.Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public InterfaceC71048Ybs[] A0J;
    public int A0K;
    public boolean A0L;
    public boolean A0M;

    public static InterfaceC71048Ybs A00(View view, C65762Vxv c65762Vxv, List list, int i, int i2) {
        int abs;
        if (c65762Vxv.A0J == null || view == null || !view.isLaidOut()) {
            return null;
        }
        HashSet A0z = AbstractC213519w.A0z(list);
        A0z.addAll(c65762Vxv.A0B);
        int i3 = Integer.MAX_VALUE;
        InterfaceC71048Ybs interfaceC71048Ybs = null;
        for (InterfaceC71048Ybs interfaceC71048Ybs2 : c65762Vxv.A0J) {
            if (!A0z.contains(interfaceC71048Ybs2) && (abs = Math.abs(interfaceC71048Ybs2.Cyp(view, i2) - i)) < i3) {
                interfaceC71048Ybs = interfaceC71048Ybs2;
                i3 = abs;
            }
        }
        HashMap hashMap = c65762Vxv.A08;
        if (hashMap != null) {
            if (!hashMap.containsKey(interfaceC71048Ybs)) {
                c65762Vxv.A09 = null;
                c65762Vxv.A05 = null;
                return interfaceC71048Ybs;
            }
            c65762Vxv.A09 = AbstractC166108Oq.A17(interfaceC71048Ybs, c65762Vxv.A08);
            c65762Vxv.A05 = c65762Vxv.A06;
        }
        return interfaceC71048Ybs;
    }

    private boolean A01(int i, int i2) {
        int i3;
        View view = this.A01;
        if (getNestedScrollAxes() == 1) {
            if (i2 != 0 && Math.abs(i) / Math.abs(i2) <= 0.7f) {
                return true;
            }
        } else if (view != null) {
            int height = getHeight();
            InterfaceC71048Ybs[] interfaceC71048YbsArr = this.A0J;
            if (interfaceC71048YbsArr == null || interfaceC71048YbsArr.length <= 0) {
                i3 = 0;
            } else {
                i3 = height - interfaceC71048YbsArr[0].Cyp(view, height);
                int length = this.A0J.length;
                for (int i4 = 1; i4 < length; i4++) {
                    i3 = Math.min(i3, height - this.A0J[i4].Cyp(view, height));
                }
            }
            if (view.getBottom() > height && view.getTop() > i3) {
                return true;
            }
        }
        return false;
    }

    public void A02(InterfaceC71048Ybs interfaceC71048Ybs, final int i, final boolean z) {
        final View view = this.A01;
        if (view != null) {
            this.A04 = interfaceC71048Ybs;
            Runnable runnable = new Runnable() { // from class: X.W0c
                public static final String __redex_internal_original_name = "FoaSlidingViewGroup$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C65762Vxv c65762Vxv = this;
                    View view2 = view;
                    boolean z2 = z;
                    int i2 = i;
                    if (c65762Vxv.A04 != null) {
                        int height = c65762Vxv.getHeight();
                        int Cyp = height - c65762Vxv.A04.Cyp(view2, height);
                        W0R w0r = c65762Vxv.A07;
                        int i3 = w0r.A03;
                        if (z2) {
                            view2.offsetTopAndBottom(AbstractC65048Vlm.A0G(view2, Cyp));
                            Iterator it = c65762Vxv.A0A.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC71323YgS) it.next()).FU3(view2, c65762Vxv.getHeight());
                            }
                            return;
                        }
                        w0r.A08 = view2;
                        w0r.A02 = -1;
                        if (W0R.A07(w0r, Cyp, 0, i2)) {
                            c65762Vxv.postInvalidateOnAnimation();
                            return;
                        }
                        List list = c65762Vxv.A0A;
                        if (list.isEmpty() || i3 != 0) {
                            return;
                        }
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC71323YgS) it2.next()).FU8(view2, c65762Vxv.A04);
                        }
                    }
                }
            };
            if (isLaidOut()) {
                runnable.run();
            } else {
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65720VxE(0, this, viewTreeObserver, runnable));
            }
        }
    }

    public void A03(InterfaceC71048Ybs[] interfaceC71048YbsArr, boolean z) {
        InterfaceC71048Ybs interfaceC71048Ybs = null;
        this.A0J = (InterfaceC71048Ybs[]) Arrays.copyOf(interfaceC71048YbsArr, interfaceC71048YbsArr.length);
        InterfaceC71048Ybs interfaceC71048Ybs2 = this.A04;
        if (interfaceC71048Ybs2 != null) {
            if (this.A01 != null) {
                int height = getHeight();
                List list = Collections.EMPTY_LIST;
                View view = this.A01;
                interfaceC71048Ybs = A00(view, this, list, this.A04.Cyp(view, height), height);
            }
            this.A04 = interfaceC71048Ybs;
            interfaceC71048Ybs2 = interfaceC71048Ybs;
        }
        if (z) {
            if (interfaceC71048Ybs2 == null) {
                List list2 = Collections.EMPTY_LIST;
                View view2 = this.A01;
                if (view2 == null || !view2.isLaidOut()) {
                    return;
                }
                int height2 = getHeight();
                interfaceC71048Ybs2 = A00(view2, this, list2, AbstractC65048Vlm.A0G(view2, height2), height2);
                if (interfaceC71048Ybs2 == null) {
                    return;
                }
            }
            A02(interfaceC71048Ybs2, this.A00, false);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw AnonymousClass001.A0R("FoaSlidingViewGroup only supports a single child");
        }
        if (this.A0K > 0) {
            view.setTop(getHeight() - this.A0K);
        }
        this.A0K = 0;
        super.addView(view, i, layoutParams);
        this.A01 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (r3.A0B.isFinished() == false) goto L17;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void computeScroll() {
        W0R w0r = this.A07;
        if (w0r.A03 == 2) {
            if (w0r.A08 == null) {
                return;
            }
            boolean computeScrollOffset = w0r.A0B.computeScrollOffset();
            int currY = w0r.A0B.getCurrY();
            int top = currY - w0r.A08.getTop();
            if (top > 0) {
                currY = Math.min(currY, w0r.A04);
            } else if (top < 0) {
                currY = Math.max(currY, w0r.A04);
            }
            int top2 = currY - w0r.A08.getTop();
            if (top2 != 0) {
                w0r.A08.offsetTopAndBottom(top2);
                w0r.A0C.A00(w0r.A08);
            }
            if (computeScrollOffset) {
                if (currY == w0r.A04) {
                    w0r.A0B.abortAnimation();
                }
            }
            w0r.A09.post(w0r.A0D);
        }
        if (w0r.A03 == 2) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A02;
        return c0ae.A01 | c0ae.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
    
        if (r1 == r4.A08) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f0, code lost:
    
        X.W0R.A06(r1, r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ee, code lost:
    
        if (r4.A03 == 2) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int pointerId;
        View A00;
        if (this.A0F) {
            if (this.A0M || !this.A0C) {
                return false;
            }
            W0R w0r = this.A07;
            int actionMasked = motionEvent.getActionMasked();
            int actionIndex = motionEvent.getActionIndex();
            if (actionMasked == 0) {
                w0r.A08();
            }
            VelocityTracker velocityTracker = w0r.A07;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                w0r.A07 = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (w0r.A0F == null || w0r.A0G == null) {
                            W0R.A03(w0r, motionEvent.getX(), motionEvent.getY(), motionEvent.getPointerId(0));
                        }
                        int pointerCount = motionEvent.getPointerCount();
                        for (int i = 0; i < pointerCount; i++) {
                            int pointerId2 = motionEvent.getPointerId(i);
                            if (((1 << pointerId2) & w0r.A05) != 0) {
                                motionEvent.getX(i);
                                float y = motionEvent.getY(i);
                                float f = w0r.A0G[pointerId2];
                                float f2 = y - f;
                                if (w0r.A03 == 1) {
                                    break;
                                }
                                View A002 = W0R.A00(w0r, (int) w0r.A0F[pointerId2], (int) f);
                                if (A002 != null && ((WH0) w0r.A0C).A00.getHeight() > 0 && Math.abs(f2) > w0r.A06 && W0R.A06(A002, w0r, pointerId2)) {
                                    break;
                                }
                            }
                        }
                        W0R.A01(motionEvent, w0r);
                    } else if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            pointerId = motionEvent.getPointerId(actionIndex);
                            float x = motionEvent.getX(actionIndex);
                            float y2 = motionEvent.getY(actionIndex);
                            W0R.A03(w0r, x, y2, pointerId);
                            if (w0r.A03 == 2) {
                                A00 = W0R.A00(w0r, (int) x, (int) y2);
                            }
                        } else if (actionMasked == 6) {
                            W0R.A04(w0r, motionEvent.getPointerId(actionIndex));
                        }
                    }
                    if (w0r.A03 != 1) {
                        return false;
                    }
                }
                w0r.A08();
                if (w0r.A03 != 1) {
                }
            } else {
                float x2 = motionEvent.getX();
                float y3 = motionEvent.getY();
                pointerId = motionEvent.getPointerId(0);
                W0R.A03(w0r, x2, y3, pointerId);
                A00 = W0R.A00(w0r, (int) x2, (int) y3);
                if (A00 == w0r.A08) {
                }
                if (w0r.A03 != 1) {
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC71048Ybs interfaceC71048Ybs;
        View view = this.A01;
        if (view != null) {
            int top = !this.A0G ? view.getTop() : getHeight();
            int A0I = AbstractC65048Vlm.A0I(view, top);
            if (this.A0I) {
                A0I = Math.max(getHeight(), A0I);
            }
            view.layout(0, top, getWidth(), A0I);
            boolean A1R = C5NA.A1R(view.getMeasuredHeight(), this.A0K);
            this.A0K = view.getMeasuredHeight();
            if ((z || A1R) && (interfaceC71048Ybs = this.A04) != null) {
                A02(interfaceC71048Ybs, this.A00, this.A0H);
            }
            List list = this.A0A;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC71323YgS) it.next()).FU3(view, getHeight());
                }
            }
            this.A0G = false;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        super.onMeasure(i, i2);
        measureChildren(i, i2);
        if (this.A0E) {
            View view = this.A01;
            if (this.A0J == null || view == null) {
                i3 = 0;
            } else {
                int measuredHeight = getMeasuredHeight();
                i3 = 0;
                for (InterfaceC71048Ybs interfaceC71048Ybs : this.A0J) {
                    i3 = Math.max(i3, interfaceC71048Ybs.Cyp(view, measuredHeight));
                }
            }
            measureChildren(i, AbstractC65049Vln.A03(i3));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.A0C || z) {
            return false;
        }
        W0R w0r = this.A07;
        View view2 = this.A01;
        w0r.A08 = view2;
        w0r.A0E = true;
        w0r.A0C.A01(view2, -f2);
        w0r.A0E = false;
        if (w0r.A03 == 1) {
            w0r.A09(0);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.A0C || !A01((int) f, (int) f2)) {
            return false;
        }
        W0R w0r = this.A07;
        View view2 = this.A01;
        w0r.A08 = view2;
        w0r.A0E = true;
        w0r.A0C.A01(view2, -f2);
        w0r.A0E = false;
        if (w0r.A03 == 1) {
            w0r.A09(0);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (this.A0C && A01(i, i2)) {
            W0R w0r = this.A07;
            int i3 = -i;
            int i4 = -i2;
            View view2 = w0r.A08;
            if (view2 != null) {
                int left = view2.getLeft() + i3;
                int top = w0r.A08.getTop() + i4;
                W0R.A05(w0r, i3, i4);
                View view3 = w0r.A08;
                if (view3 != null && iArr != null) {
                    int left2 = left - view3.getLeft();
                    int A0G = AbstractC65048Vlm.A0G(w0r.A08, top);
                    iArr[0] = left2 - i3;
                    iArr[1] = A0G - i4;
                }
            }
            if (getNestedScrollAxes() != 1 || iArr[1] == 0) {
                return;
            }
            iArr[0] = i;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        if (this.A0C) {
            W0R w0r = this.A07;
            int i5 = -i3;
            int i6 = -i4;
            View view2 = w0r.A08;
            if (view2 != null) {
                view2.getLeft();
                w0r.A08.getTop();
                W0R.A05(w0r, i5, i6);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        this.A02.A01 = i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        if (this.A0M) {
            return false;
        }
        this.A0M = true;
        W0R w0r = this.A07;
        View view3 = this.A01;
        if (w0r.A07 == null) {
            w0r.A07 = VelocityTracker.obtain();
        }
        w0r.A09(1);
        w0r.A08 = view3;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        this.A02.A01 = 0;
        this.A0M = false;
        W0R w0r = this.A07;
        w0r.A08 = this.A01;
        if (w0r.A03 != 2) {
            W0R.A02(w0r, 0.0f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x00e7, code lost:
    
        if (r2 > r6.getBottom()) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x00f0, code lost:
    
        if (r1 != 3) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0085, code lost:
    
        if (r5.A02 == (-1)) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0087, code lost:
    
        r0 = r5.A07;
        r4 = r5.A00;
        r0.computeCurrentVelocity(1000, r4);
        r5.A07.getXVelocity(r5.A02);
        r10 = r5.A01;
        r3 = r5.A07.getYVelocity(r5.A02);
        r2 = java.lang.Math.abs(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a6, code lost:
    
        if (r2 >= r10) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a8, code lost:
    
        r4 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a9, code lost:
    
        X.W0R.A02(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x011f, code lost:
    
        if (r2 <= r4) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0123, code lost:
    
        if (r3 > 0.0f) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0125, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0127, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0236, code lost:
    
        if (r5.A03 == 1) goto L144;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        C68208X9w c68208X9w;
        int pointerId;
        View A00;
        int findPointerIndex;
        int A05 = C07F.A05(-1336736984);
        boolean z = true;
        if (this.A0F) {
            View view = this.A01;
            if (view == null) {
                z = this.A0D;
                i = 257816114;
            } else {
                if (this.A0C) {
                    W0R w0r = this.A07;
                    int actionMasked = motionEvent.getActionMasked();
                    int actionIndex = motionEvent.getActionIndex();
                    if (actionMasked == 0) {
                        w0r.A08();
                    }
                    VelocityTracker velocityTracker = w0r.A07;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        w0r.A07 = velocityTracker;
                    }
                    velocityTracker.addMovement(motionEvent);
                    int i2 = 0;
                    if (actionMasked == 0) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        pointerId = motionEvent.getPointerId(0);
                        A00 = W0R.A00(w0r, (int) x, (int) y);
                        W0R.A03(w0r, x, y, pointerId);
                    } else if (actionMasked == 1) {
                        if (w0r.A03 == 1) {
                            VelocityTracker velocityTracker2 = w0r.A07;
                            float f = w0r.A00;
                            velocityTracker2.computeCurrentVelocity(1000, f);
                            w0r.A07.getXVelocity(w0r.A02);
                            float f2 = w0r.A01;
                            float yVelocity = w0r.A07.getYVelocity(w0r.A02);
                            float abs = Math.abs(yVelocity);
                            if (abs >= f2) {
                                if (abs <= f) {
                                    f = yVelocity;
                                } else if (yVelocity <= 0.0f) {
                                    f = -f;
                                }
                                W0R.A02(w0r, f);
                            }
                            f = 0.0f;
                            W0R.A02(w0r, f);
                        }
                        w0r.A08();
                    } else if (actionMasked == 2) {
                        if (w0r.A03 == 1) {
                            int i3 = w0r.A02;
                            if (((1 << i3) & w0r.A05) != 0 && (findPointerIndex = motionEvent.findPointerIndex(i3)) != -1) {
                                float x2 = motionEvent.getX(findPointerIndex);
                                float y2 = motionEvent.getY(findPointerIndex);
                                float[] fArr = w0r.A0H;
                                int i4 = w0r.A02;
                                W0R.A05(w0r, (int) (x2 - fArr[i4]), (int) (y2 - w0r.A0I[i4]));
                            }
                        } else {
                            if (w0r.A0F == null || w0r.A0G == null) {
                                W0R.A03(w0r, motionEvent.getX(), motionEvent.getY(), motionEvent.getPointerId(0));
                            }
                            int pointerCount = motionEvent.getPointerCount();
                            while (i2 < pointerCount) {
                                int pointerId2 = motionEvent.getPointerId(i2);
                                if (((1 << pointerId2) & w0r.A05) != 0) {
                                    float x3 = motionEvent.getX(i2);
                                    float y3 = motionEvent.getY(i2);
                                    float f3 = y3 - w0r.A0G[pointerId2];
                                    if (w0r.A03 != 1) {
                                        View A002 = W0R.A00(w0r, (int) x3, (int) y3);
                                        if (A002 != null && ((WH0) w0r.A0C).A00.getHeight() > 0 && Math.abs(f3) > w0r.A06 && W0R.A06(A002, w0r, pointerId2)) {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                }
                                i2++;
                            }
                        }
                        W0R.A01(motionEvent, w0r);
                    } else if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            pointerId = motionEvent.getPointerId(actionIndex);
                            float x4 = motionEvent.getX(actionIndex);
                            float y4 = motionEvent.getY(actionIndex);
                            W0R.A03(w0r, x4, y4, pointerId);
                            int i5 = (int) x4;
                            int i6 = (int) y4;
                            if (w0r.A03 == 0) {
                                A00 = W0R.A00(w0r, i5, i6);
                            } else {
                                View view2 = w0r.A08;
                                if (view2 != null && i5 >= view2.getLeft() && i5 < view2.getRight() && i6 >= view2.getTop() && i6 < view2.getBottom()) {
                                    A00 = w0r.A08;
                                }
                            }
                        } else if (actionMasked == 6) {
                            int pointerId3 = motionEvent.getPointerId(actionIndex);
                            if (w0r.A03 == 1 && pointerId3 == w0r.A02) {
                                int pointerCount2 = motionEvent.getPointerCount();
                                while (true) {
                                    if (i2 >= pointerCount2) {
                                        break;
                                    }
                                    int pointerId4 = motionEvent.getPointerId(i2);
                                    if (pointerId4 != w0r.A02) {
                                        View A003 = W0R.A00(w0r, (int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                                        View view3 = w0r.A08;
                                        if (A003 == view3 && W0R.A06(view3, w0r, pointerId4)) {
                                        }
                                    }
                                    i2++;
                                }
                            }
                            W0R.A04(w0r, pointerId3);
                        }
                    }
                    W0R.A06(A00, w0r, pointerId);
                }
                int round = Math.round(motionEvent.getX());
                int round2 = Math.round(motionEvent.getY());
                int actionMasked2 = motionEvent.getActionMasked();
                float f4 = round;
                float f5 = round2;
                boolean z2 = f4 >= ((float) view.getLeft()) && f4 <= ((float) view.getRight()) && f5 >= AbstractC65048Vlm.A05(view);
                boolean z3 = false;
                if (actionMasked2 == 0) {
                    z3 = !z2;
                } else if (actionMasked2 == 1) {
                    if (this.A0L && !z2 && (c68208X9w = this.A03) != null) {
                        DialogC65763Vxw dialogC65763Vxw = c68208X9w.A00;
                        if (dialogC65763Vxw.A0F && dialogC65763Vxw.A0E) {
                            dialogC65763Vxw.A07(C0PC.A0C);
                        }
                    }
                }
                this.A0L = z3;
                if (!z2 && !this.A0D) {
                    z = false;
                }
                i = 924773953;
            }
        } else {
            i = 297517290;
        }
        C07F.A0B(i, A05);
        return z;
    }
}
