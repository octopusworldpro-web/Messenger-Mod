package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.drawerlayout.widget.DrawerLayout;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.util.Arrays;

/* renamed from: X.VpD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65233VpD {
    public static final Interpolator A0O = new W2O();
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public View A06;
    public Interpolator A07;
    public boolean A08;
    public float[] A09;
    public float[] A0A;
    public float[] A0B;
    public float[] A0C;
    public int[] A0D;
    public int[] A0E;
    public int[] A0F;
    public VelocityTracker A0H;
    public final float A0I;
    public final int A0J;
    public final ViewGroup A0K;
    public final AbstractC68006X1z A0L;
    public final OverScroller A0M;
    public int A0G = -1;
    public final Runnable A0N = new RunnableC65448Vsl(this);

    public C65233VpD(Context context, ViewGroup viewGroup, AbstractC68006X1z abstractC68006X1z) {
        if (abstractC68006X1z == null) {
            throw AnonymousClass001.A0V("Callback may not be null");
        }
        this.A0K = viewGroup;
        this.A0L = abstractC68006X1z;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int A00 = (int) ((AbstractC213719y.A00(context) * 20.0f) + 0.5f);
        this.A0J = A00;
        this.A02 = A00;
        this.A04 = viewConfiguration.getScaledTouchSlop();
        this.A0I = viewConfiguration.getScaledMaximumFlingVelocity();
        this.A00 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.A07 = A0O;
        this.A0M = new OverScroller(context, new InterpolatorC65449Vsm(this));
    }

    private int A00(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.A0K.getWidth();
        float f = width / 2;
        return Math.min(AbstractC65051Vlp.A02(f + (((float) Math.sin((Math.min(1.0f, r4 / width) - 0.5f) * 0.47123894f)) * f), Math.abs(i), i2, i3), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
    }

    private void A01() {
        VelocityTracker velocityTracker = this.A0H;
        float f = this.A0I;
        velocityTracker.computeCurrentVelocity(1000, f);
        float xVelocity = this.A0H.getXVelocity(this.A0G);
        float f2 = this.A00;
        float abs = Math.abs(xVelocity);
        if (abs < f2) {
            xVelocity = 0.0f;
        } else if (abs > f) {
            xVelocity = xVelocity > 0.0f ? f : -f;
        }
        float yVelocity = this.A0H.getYVelocity(this.A0G);
        float f3 = this.A00;
        float abs2 = Math.abs(yVelocity);
        if (abs2 < f3) {
            f = 0.0f;
        } else {
            if (abs2 > f) {
                if (yVelocity <= 0.0f) {
                    yVelocity = -f;
                }
            }
            f = yVelocity;
        }
        this.A08 = true;
        this.A0L.A04(this.A06, xVelocity, f);
        this.A08 = false;
        if (this.A01 == 1) {
            A0C(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    private void A02(float f, float f2, int i) {
        boolean A06 = A06(f, f2, i, 1);
        boolean z = A06;
        if (A06(f2, f, i, 4)) {
            z = (A06 ? 1 : 0) | 4;
        }
        boolean z2 = z;
        if (A06(f, f2, i, 2)) {
            z2 = (z ? 1 : 0) | 2;
        }
        ?? r2 = z2;
        if (A06(f2, f, i, 8)) {
            r2 = (z2 ? 1 : 0) | 8;
        } else if (!z2) {
            return;
        }
        int[] iArr = this.A0D;
        iArr[i] = iArr[i] | r2;
        AbstractC68006X1z abstractC68006X1z = this.A0L;
        if (abstractC68006X1z instanceof C66154WDz) {
            C66154WDz c66154WDz = (C66154WDz) abstractC68006X1z;
            int i2 = r2 & 1;
            DrawerLayout drawerLayout = c66154WDz.A03;
            View A0C = drawerLayout.A0C(i2 == 1 ? 3 : 5);
            if (A0C == null || drawerLayout.A0A(A0C) != 0) {
                return;
            }
            c66154WDz.A00.A0E(A0C, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A03(float f, float f2, int i) {
        float[] fArr = this.A09;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.A0A;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.A0B;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.A0C;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.A0F;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.A0D;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.A0E;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.A09 = fArr2;
            fArr = fArr2;
            this.A0A = fArr3;
            this.A0B = fArr4;
            this.A0C = fArr5;
            this.A0F = iArr;
            this.A0D = iArr2;
            this.A0E = iArr3;
        }
        this.A0B[i] = f;
        fArr[i] = f;
        float[] fArr9 = this.A0A;
        this.A0C[i] = f2;
        fArr9[i] = f2;
        int[] iArr7 = this.A0F;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.A0K;
        boolean A1S = C5NA.A1S(i3, viewGroup.getLeft() + this.A02);
        int i5 = A1S;
        if (i4 < viewGroup.getTop() + this.A02) {
            i5 = (A1S ? 1 : 0) | 4;
        }
        int i6 = i5;
        if (i3 > viewGroup.getRight() - this.A02) {
            i6 = (i5 == true ? 1 : 0) | 2;
        }
        int i7 = i6;
        if (i4 > viewGroup.getBottom() - this.A02) {
            i7 = (i6 == true ? 1 : 0) | 8;
        }
        iArr7[i] = i7;
        this.A03 |= 1 << i;
    }

    private void A04(int i) {
        float[] fArr = this.A09;
        if (fArr != null) {
            int i2 = this.A03;
            int i3 = 1 << i;
            if ((i3 & i2) != 0) {
                fArr[i] = 0.0f;
                this.A0A[i] = 0.0f;
                this.A0B[i] = 0.0f;
                this.A0C[i] = 0.0f;
                this.A0F[i] = 0;
                this.A0D[i] = 0;
                this.A0E[i] = 0;
                this.A03 = (~i3) & i2;
            }
        }
    }

    private void A05(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if (((1 << pointerId) & this.A03) != 0) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.A0B[pointerId] = x;
                this.A0C[pointerId] = y;
            }
        }
    }

    private boolean A06(float f, float f2, int i, int i2) {
        int i3;
        float abs = Math.abs(f);
        float abs2 = Math.abs(f2);
        if ((this.A0F[i] & i2) == i2 && (this.A05 & i2) != 0 && (this.A0E[i] & i2) != i2 && (i3 = this.A0D[i] & i2) != i2) {
            float f3 = this.A04;
            if ((abs > f3 || abs2 > f3) && i3 == 0 && abs > f3) {
                return true;
            }
        }
        return false;
    }

    private boolean A07(int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i4;
        int left = this.A06.getLeft();
        int top = this.A06.getTop();
        int i7 = i - left;
        int i8 = i2 - top;
        if (i7 == 0 && i8 == 0) {
            this.A0M.abortAnimation();
            A0C(0);
            return false;
        }
        View view = this.A06;
        int i9 = (int) this.A00;
        int i10 = (int) this.A0I;
        int abs = Math.abs(i5);
        if (abs < i9) {
            i5 = 0;
        } else if (abs > i10) {
            i5 = i3 > 0 ? i10 : -i10;
        }
        int abs2 = Math.abs(i6);
        if (abs2 < i9) {
            i6 = 0;
        } else if (abs2 > i10) {
            i6 = i4 > 0 ? i10 : -i10;
        }
        int abs3 = Math.abs(i7);
        int abs4 = Math.abs(i8);
        int abs5 = Math.abs(i5);
        int abs6 = Math.abs(i6);
        int i11 = abs5 + abs6;
        float f = abs3;
        float f2 = abs3 + abs4;
        float f3 = f2;
        if (i5 != 0) {
            f = abs5;
            f2 = i11;
        }
        float f4 = f / f2;
        float f5 = abs4;
        if (i6 != 0) {
            f5 = abs6;
            f3 = i11;
        }
        float f6 = f5 / f3;
        AbstractC68006X1z abstractC68006X1z = this.A0L;
        this.A07 = A0O;
        this.A0M.startScroll(left, top, i7, i8, (int) ((A00(i7, i5, ((abstractC68006X1z instanceof C66153WDy) || ((abstractC68006X1z instanceof C66154WDz) && DrawerLayout.A09(view))) ? view.getWidth() : 0) * f4) + (A00(i8, i6, abstractC68006X1z.A00()) * f6)));
        A0C(2);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08(View view, float f, float f2) {
        float abs;
        int i;
        if (view != null) {
            AbstractC68006X1z abstractC68006X1z = this.A0L;
            boolean A0x = AnonymousClass002.A0x(((abstractC68006X1z instanceof C66153WDy) || ((abstractC68006X1z instanceof C66154WDz) && DrawerLayout.A09(view))) ? view.getWidth() : 0);
            boolean A0x2 = AnonymousClass002.A0x(abstractC68006X1z.A00());
            if (A0x) {
                if (A0x2) {
                    abs = (f * f) + (f2 * f2);
                    int i2 = this.A04;
                    i = i2 * i2;
                    if (abs <= i) {
                        return true;
                    }
                } else {
                    abs = Math.abs(f);
                }
            } else if (A0x2) {
                abs = Math.abs(f2);
            }
            i = this.A04;
            if (abs <= i) {
            }
        }
        return false;
    }

    private boolean A09(View view, int i) {
        if (view == this.A06 && this.A0G == i) {
            return true;
        }
        if (view == null || !this.A0L.A06(view, i)) {
            return false;
        }
        this.A0G = i;
        A0E(view, i);
        return true;
    }

    public View A0A(int i, int i2) {
        ViewGroup viewGroup = this.A0K;
        int childCount = viewGroup.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return null;
            }
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
    }

    public void A0B() {
        this.A0G = -1;
        float[] fArr = this.A09;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.A0A, 0.0f);
            Arrays.fill(this.A0B, 0.0f);
            Arrays.fill(this.A0C, 0.0f);
            Arrays.fill(this.A0F, 0);
            Arrays.fill(this.A0D, 0);
            Arrays.fill(this.A0E, 0);
            this.A03 = 0;
        }
        VelocityTracker velocityTracker = this.A0H;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.A0H = null;
        }
    }

    public void A0C(int i) {
        this.A0K.removeCallbacks(this.A0N);
        if (this.A01 != i) {
            this.A01 = i;
            this.A0L.A03(i);
            if (this.A01 == 0) {
                this.A06 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0061, code lost:
    
        if (r9.A0G == (-1)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0063, code lost:
    
        A01();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(MotionEvent motionEvent) {
        int pointerId;
        View A0A;
        int findPointerIndex;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            A0B();
        }
        VelocityTracker velocityTracker = this.A0H;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.A0H = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int i = 0;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.A01 == 1) {
                        int i2 = this.A0G;
                        if (((1 << i2) & this.A03) == 0 || (findPointerIndex = motionEvent.findPointerIndex(i2)) == -1) {
                            return;
                        }
                        float x = motionEvent.getX(findPointerIndex);
                        float y = motionEvent.getY(findPointerIndex);
                        float[] fArr = this.A0B;
                        int i3 = this.A0G;
                        int i4 = (int) (x - fArr[i3]);
                        int i5 = (int) (y - this.A0C[i3]);
                        int left = this.A06.getLeft() + i4;
                        int top = this.A06.getTop() + i5;
                        int left2 = this.A06.getLeft();
                        int top2 = this.A06.getTop();
                        if (i4 != 0) {
                            left = this.A0L.A01(this.A06, left);
                            this.A06.offsetLeftAndRight(left - left2);
                        }
                        if (i5 != 0) {
                            top = this.A0L.A02(this.A06, top);
                            this.A06.offsetTopAndBottom(top - top2);
                        }
                        if (i4 != 0 || i5 != 0) {
                            this.A0L.A05(this.A06, left, top);
                        }
                    } else {
                        int pointerCount = motionEvent.getPointerCount();
                        while (i < pointerCount) {
                            int pointerId2 = motionEvent.getPointerId(i);
                            if (((1 << pointerId2) & this.A03) != 0) {
                                float x2 = motionEvent.getX(i);
                                float y2 = motionEvent.getY(i);
                                float f = x2 - this.A09[pointerId2];
                                float f2 = y2 - this.A0A[pointerId2];
                                A02(f, f2, pointerId2);
                                if (this.A01 == 1) {
                                    break;
                                }
                                View A0A2 = A0A((int) x2, (int) y2);
                                if (A08(A0A2, f, f2) && A09(A0A2, pointerId2)) {
                                    break;
                                }
                            }
                            i++;
                        }
                    }
                    A05(motionEvent);
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked == 6) {
                            int pointerId3 = motionEvent.getPointerId(actionIndex);
                            if (this.A01 == 1 && pointerId3 == this.A0G) {
                                int pointerCount2 = motionEvent.getPointerCount();
                                while (true) {
                                    if (i >= pointerCount2) {
                                        break;
                                    }
                                    int pointerId4 = motionEvent.getPointerId(i);
                                    if (pointerId4 != this.A0G) {
                                        View A0A3 = A0A((int) motionEvent.getX(i), (int) motionEvent.getY(i));
                                        View view = this.A06;
                                        if (A0A3 == view && A09(view, pointerId4)) {
                                        }
                                    }
                                    i++;
                                }
                            }
                            A04(pointerId3);
                            return;
                        }
                        return;
                    }
                    pointerId = motionEvent.getPointerId(actionIndex);
                    float x3 = motionEvent.getX(actionIndex);
                    float y3 = motionEvent.getY(actionIndex);
                    A03(x3, y3, pointerId);
                    int i6 = (int) x3;
                    int i7 = (int) y3;
                    if (this.A01 != 0) {
                        View view2 = this.A06;
                        if (view2 == null || i6 < view2.getLeft() || i6 >= view2.getRight() || i7 < view2.getTop() || i7 >= view2.getBottom()) {
                            return;
                        }
                        A09(this.A06, pointerId);
                        return;
                    }
                    A0A = A0A(i6, i7);
                } else if (this.A01 == 1) {
                    this.A08 = true;
                    this.A0L.A04(this.A06, 0.0f, 0.0f);
                    this.A08 = false;
                    if (this.A01 == 1) {
                        A0C(0);
                    }
                }
            } else if (this.A01 == 1) {
                A01();
            }
            A0B();
            return;
        }
        float x4 = motionEvent.getX();
        float y4 = motionEvent.getY();
        pointerId = motionEvent.getPointerId(0);
        A0A = A0A((int) x4, (int) y4);
        A03(x4, y4, pointerId);
        A09(A0A, pointerId);
        if ((this.A0F[pointerId] & this.A05) != 0) {
            AbstractC68006X1z abstractC68006X1z = this.A0L;
            if (abstractC68006X1z instanceof C66154WDz) {
                C66154WDz c66154WDz = (C66154WDz) abstractC68006X1z;
                c66154WDz.A03.postDelayed(c66154WDz.A02, 160L);
            }
        }
    }

    public void A0E(View view, int i) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.A0K;
        if (parent != viewGroup) {
            throw AnonymousClass001.A0P(AbstractC213819z.A0Z("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (", viewGroup));
        }
        this.A06 = view;
        this.A0G = i;
        AbstractC68006X1z abstractC68006X1z = this.A0L;
        if (abstractC68006X1z instanceof C66153WDy) {
            C66153WDy c66153WDy = (C66153WDy) abstractC68006X1z;
            c66153WDy.A00 = i;
            c66153WDy.A01 = view.getLeft();
            ViewParent parent2 = view.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(true);
            }
        } else if (abstractC68006X1z instanceof C66154WDz) {
            C66154WDz c66154WDz = (C66154WDz) abstractC68006X1z;
            AbstractC65048Vlm.A0h(view).A03 = false;
            int i2 = c66154WDz.A01 == 3 ? 5 : 3;
            DrawerLayout drawerLayout = c66154WDz.A03;
            View A0C = drawerLayout.A0C(i2);
            if (A0C != null) {
                DrawerLayout.A01(A0C, drawerLayout);
            }
        }
        A0C(1);
    }

    public boolean A0F() {
        if (this.A01 == 2) {
            OverScroller overScroller = this.A0M;
            boolean computeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.A06.getLeft();
            int top = currY - this.A06.getTop();
            if (left != 0) {
                this.A06.offsetLeftAndRight(left);
            }
            if (top != 0) {
                this.A06.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.A0L.A05(this.A06, currX, currY);
            }
            if (computeScrollOffset) {
                if (currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                    overScroller.abortAnimation();
                }
            }
            this.A0K.post(this.A0N);
        }
        return this.A01 == 2;
    }

    public boolean A0G(int i, int i2) {
        if (this.A08) {
            return A07(i, i2, (int) this.A0H.getXVelocity(this.A0G), (int) this.A0H.getYVelocity(this.A0G));
        }
        throw AnonymousClass001.A0R("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0111, code lost:
    
        if ((r17.A0F[r3] & r17.A05) != 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0113, code lost:
    
        r1 = r17.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0117, code lost:
    
        if ((r1 instanceof X.C66154WDz) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0119, code lost:
    
        r1 = (X.C66154WDz) r1;
        r1.A03.postDelayed(r1.A02, 160);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a6, code lost:
    
        if (r3 != r6) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f4, code lost:
    
        if ((r17.A0F[r2] & r17.A05) != 0) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0H(MotionEvent motionEvent) {
        View A0A;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            A0B();
        }
        VelocityTracker velocityTracker = this.A0H;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.A0H = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            int pointerId = motionEvent.getPointerId(actionIndex);
                            float x = motionEvent.getX(actionIndex);
                            float y = motionEvent.getY(actionIndex);
                            A03(x, y, pointerId);
                            int i = this.A01;
                            if (i != 0) {
                                if (i == 2 && (A0A = A0A((int) x, (int) y)) == this.A06) {
                                    A09(A0A, pointerId);
                                }
                            }
                        } else if (actionMasked == 6) {
                            A04(motionEvent.getPointerId(actionIndex));
                        }
                    }
                } else if (this.A09 != null && this.A0A != null) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i2 = 0; i2 < pointerCount; i2++) {
                        int pointerId2 = motionEvent.getPointerId(i2);
                        if (((1 << pointerId2) & this.A03) != 0) {
                            float x2 = motionEvent.getX(i2);
                            float y2 = motionEvent.getY(i2);
                            float f = x2 - this.A09[pointerId2];
                            float f2 = y2 - this.A0A[pointerId2];
                            View A0A2 = A0A((int) x2, (int) y2);
                            boolean A08 = A08(A0A2, f, f2);
                            if (A08) {
                                int left = A0A2.getLeft();
                                AbstractC68006X1z abstractC68006X1z = this.A0L;
                                int A01 = abstractC68006X1z.A01(A0A2, ((int) f) + left);
                                int top = A0A2.getTop();
                                int A02 = abstractC68006X1z.A02(A0A2, ((int) f2) + top);
                                int width = ((abstractC68006X1z instanceof C66153WDy) || ((abstractC68006X1z instanceof C66154WDz) && DrawerLayout.A09(A0A2))) ? A0A2.getWidth() : 0;
                                int A00 = abstractC68006X1z.A00();
                                if (width != 0) {
                                    if (width > 0) {
                                    }
                                }
                                if (A00 == 0) {
                                    break;
                                }
                                if (A00 > 0 && A02 == top) {
                                    break;
                                }
                            }
                            A02(f, f2, pointerId2);
                            if (this.A01 == 1) {
                                break;
                            }
                            if (A08 && A09(A0A2, pointerId2)) {
                                break;
                            }
                        }
                    }
                    A05(motionEvent);
                }
            }
            A0B();
        } else {
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            int pointerId3 = motionEvent.getPointerId(0);
            A03(x3, y3, pointerId3);
            View A0A3 = A0A((int) x3, (int) y3);
            if (A0A3 == this.A06 && this.A01 == 2) {
                A09(A0A3, pointerId3);
            }
        }
        return this.A01 == 1;
    }

    public boolean A0I(View view, int i, int i2) {
        this.A06 = view;
        this.A0G = -1;
        boolean A07 = A07(i, i2, 0, 0);
        if (!A07 && this.A01 == 0 && this.A06 != null) {
            this.A06 = null;
        }
        return A07;
    }
}
