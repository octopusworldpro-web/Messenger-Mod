package androidx.drawerlayout.widget;

import X.AbstractC06240Uj;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC68748Xb5;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02220Bm;
import X.C06280Un;
import X.C06V;
import X.C07F;
import X.C0GM;
import X.C0GO;
import X.C0GR;
import X.C0J0;
import X.C0VF;
import X.C65233VpD;
import X.C66088W9b;
import X.C66154WDz;
import X.C69065Xh8;
import X.InterfaceC71359Yh4;
import X.WDG;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.customview.view.AbsSavedState;
import androidx.drawerlayout.widget.DrawerLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class DrawerLayout extends ViewGroup {
    public static final boolean A0W;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Matrix A08;
    public Paint A09;
    public Rect A0A;
    public Drawable A0B;
    public C0GM A0C;
    public C0VF A0D;
    public C65233VpD A0E;
    public C65233VpD A0F;
    public WDG A0G;
    public C66154WDz A0H;
    public C66154WDz A0I;
    public ArrayList A0J;
    public List A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public float A0O;
    public float A0P;
    public float A0Q;
    public OnBackInvokedCallback A0R;
    public OnBackInvokedDispatcher A0S;
    public boolean A0T;
    public static final int[] A0V = {R.attr.colorPrimaryDark};
    public static final int[] A0U = {R.attr.layout_gravity};

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(2);
        public int A00;
        public int A01;
        public int A02;
        public int A03;
        public int A04;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.A04 = 0;
            this.A04 = parcel.readInt();
            this.A01 = parcel.readInt();
            this.A02 = parcel.readInt();
            this.A03 = parcel.readInt();
            this.A00 = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A04);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A02);
            parcel.writeInt(this.A03);
            parcel.writeInt(this.A00);
        }
    }

    static {
        A0W = Build.VERSION.SDK_INT >= 29;
    }

    public static C0GM A00(C0GM c0gm, int i) {
        C0GO c0go;
        C02220Bm A00;
        if (i == 3) {
            int i2 = c0gm.A00.A0D().A01;
            int A03 = c0gm.A03();
            int A02 = c0gm.A02();
            c0go = new C0GO(c0gm);
            A00 = C02220Bm.A00(i2, A03, 0, A02);
        } else {
            if (i != 5) {
                return c0gm;
            }
            int A032 = c0gm.A03();
            int i3 = c0gm.A00.A0D().A02;
            int A022 = c0gm.A02();
            c0go = new C0GO(c0gm);
            A00 = C02220Bm.A00(0, A032, i3, A022);
        }
        AbstractC06240Uj abstractC06240Uj = c0go.A00;
        abstractC06240Uj.A06(A00);
        return abstractC06240Uj.A00();
    }

    public static void A01(View view, DrawerLayout drawerLayout) {
        C65233VpD c65233VpD;
        int width;
        if (!A09(view)) {
            throw AnonymousClass002.A0J(" is not a sliding drawer", AnonymousClass001.A0v(view, "View "));
        }
        C66088W9b A0h = AbstractC65048Vlm.A0h(view);
        if (drawerLayout.A0N) {
            A0h.A00 = 0.0f;
            A0h.A02 = 0;
        } else {
            A0h.A02 |= 4;
            if (drawerLayout.A0E(view, 3)) {
                c65233VpD = drawerLayout.A0E;
                width = -view.getWidth();
            } else {
                c65233VpD = drawerLayout.A0F;
                width = drawerLayout.getWidth();
            }
            c65233VpD.A0I(view, width, view.getTop());
        }
        drawerLayout.invalidate();
    }

    public static void A02(View view, DrawerLayout drawerLayout) {
        if (!A09(view)) {
            throw AnonymousClass002.A0J(" is not a sliding drawer", AnonymousClass001.A0v(view, "View "));
        }
        C66088W9b A0h = AbstractC65048Vlm.A0h(view);
        if (drawerLayout.A0N) {
            A0h.A00 = 1.0f;
            A0h.A02 = 1;
            A04(view, drawerLayout, true);
            A03(view, drawerLayout);
            A05(drawerLayout);
        } else {
            A0h.A02 |= 2;
            if (drawerLayout.A0E(view, 3)) {
                drawerLayout.A0E.A0I(view, 0, view.getTop());
            } else {
                drawerLayout.A0F.A0I(view, drawerLayout.getWidth() - view.getWidth(), view.getTop());
            }
        }
        drawerLayout.invalidate();
    }

    public static void A03(View view, DrawerLayout drawerLayout) {
        C0J0 c0j0 = C0J0.A0D;
        C06V.A0B(view, c0j0.A00());
        if (!A08(view) || drawerLayout.A0A(view) == 2) {
            return;
        }
        C06V.A0I(view, c0j0, drawerLayout.A0D, null);
    }

    public static void A04(View view, DrawerLayout drawerLayout, boolean z) {
        int childCount = drawerLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = drawerLayout.getChildAt(i);
            childAt.setImportantForAccessibility((z ? childAt != view : A09(childAt)) ? 4 : 1);
        }
    }

    public static void A05(final DrawerLayout drawerLayout) {
        if (Build.VERSION.SDK_INT >= 33) {
            View A0B = drawerLayout.A0B();
            OnBackInvokedDispatcher A00 = AbstractC68748Xb5.A00(drawerLayout);
            if (A0B == null || A00 == null || drawerLayout.A0A(A0B) != 0 || !drawerLayout.isAttachedToWindow()) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = drawerLayout.A0S;
                if (onBackInvokedDispatcher == null) {
                    return;
                }
                AbstractC68748Xb5.A03(onBackInvokedDispatcher, drawerLayout.A0R);
                A00 = null;
            } else {
                if (drawerLayout.A0S != null) {
                    return;
                }
                OnBackInvokedCallback onBackInvokedCallback = drawerLayout.A0R;
                if (onBackInvokedCallback == null) {
                    onBackInvokedCallback = AbstractC68748Xb5.A01(new Runnable() { // from class: X.YCd
                        public static final String __redex_internal_original_name = "DrawerLayout$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            DrawerLayout.A07(DrawerLayout.this, false);
                        }
                    });
                    drawerLayout.A0R = onBackInvokedCallback;
                }
                AbstractC68748Xb5.A02(A00, onBackInvokedCallback);
            }
            drawerLayout.A0S = A00;
        }
    }

    public static void A06(DrawerLayout drawerLayout, int i, int i2) {
        View A0C;
        int A0C2 = AbstractC65049Vln.A0C(drawerLayout, i2);
        if (i2 == 3) {
            drawerLayout.A03 = i;
        } else if (i2 == 5) {
            drawerLayout.A04 = i;
        } else if (i2 == 8388611) {
            drawerLayout.A05 = i;
        } else if (i2 == 8388613) {
            drawerLayout.A02 = i;
        }
        if (i != 0) {
            (A0C2 == 3 ? drawerLayout.A0E : drawerLayout.A0F).A0B();
            if (i != 1) {
                if (i != 2 || (A0C = drawerLayout.A0C(A0C2)) == null) {
                    return;
                }
                A02(A0C, drawerLayout);
                return;
            }
            View A0C3 = drawerLayout.A0C(A0C2);
            if (A0C3 != null) {
                A01(A0C3, drawerLayout);
            }
        }
    }

    public static void A07(DrawerLayout drawerLayout, boolean z) {
        C65233VpD c65233VpD;
        int width;
        int childCount = drawerLayout.getChildCount();
        boolean z2 = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = drawerLayout.getChildAt(i);
            C66088W9b A0h = AbstractC65048Vlm.A0h(childAt);
            if (A09(childAt) && (!z || A0h.A03)) {
                int width2 = childAt.getWidth();
                if (drawerLayout.A0E(childAt, 3)) {
                    c65233VpD = drawerLayout.A0E;
                    width = -width2;
                } else {
                    c65233VpD = drawerLayout.A0F;
                    width = drawerLayout.getWidth();
                }
                z2 |= c65233VpD.A0I(childAt, width, childAt.getTop());
                A0h.A03 = false;
            }
        }
        C66154WDz c66154WDz = drawerLayout.A0H;
        c66154WDz.A03.removeCallbacks(c66154WDz.A02);
        C66154WDz c66154WDz2 = drawerLayout.A0I;
        c66154WDz2.A03.removeCallbacks(c66154WDz2.A02);
        if (z2) {
            drawerLayout.invalidate();
        }
    }

    public static boolean A08(View view) {
        if (A09(view)) {
            return (AbstractC65048Vlm.A0h(view).A02 & 1) == 1;
        }
        throw AnonymousClass002.A0J(" is not a drawer", AnonymousClass001.A0v(view, "View "));
    }

    public static boolean A09(View view) {
        int A0C = AbstractC65049Vln.A0C(view, AbstractC65048Vlm.A0h(view).A01);
        return ((A0C & 3) == 0 && (A0C & 5) == 0) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r2 == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        r0 = r4.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        r0 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x002f, code lost:
    
        if (r2 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0041, code lost:
    
        if (r2 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003a, code lost:
    
        r0 = r4.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0043, code lost:
    
        r0 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0038, code lost:
    
        if (r2 == 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0A(View view) {
        int i;
        if (!A09(view)) {
            throw AnonymousClass002.A0J(" is not a drawer", AnonymousClass001.A0v(view, "View "));
        }
        int i2 = AbstractC65048Vlm.A0h(view).A01;
        int layoutDirection = getLayoutDirection();
        if (i2 == 3) {
            i = this.A03;
            if (i == 3) {
            }
            return i;
        }
        if (i2 == 5) {
            i = this.A04;
            if (i == 3) {
            }
        } else if (i2 == 8388611) {
            i = this.A05;
            if (i == 3) {
            }
        } else {
            if (i2 != 8388613) {
                return 0;
            }
            i = this.A02;
            if (i == 3) {
            }
        }
        return i;
        if (i != 3) {
            return i;
        }
        return 0;
    }

    public View A0B() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (A09(childAt)) {
                if (!A09(childAt)) {
                    throw AnonymousClass002.A0J(" is not a drawer", AnonymousClass001.A0v(childAt, "View "));
                }
                if (AbstractC65048Vlm.A0h(childAt).A00 > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    public View A0C(int i) {
        int A0C = AbstractC65049Vln.A0C(this, i) & 7;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((AbstractC65049Vln.A0C(this, AbstractC65048Vlm.A0h(childAt).A01) & 7) == A0C) {
                return childAt;
            }
        }
        return null;
    }

    public void A0D(View view, float f) {
        C66088W9b A0h = AbstractC65048Vlm.A0h(view);
        if (f == A0h.A00) {
            return;
        }
        A0h.A00 = f;
        List list = this.A0K;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((InterfaceC71359Yh4) this.A0K.get(size)).F7l(f);
            }
        }
    }

    public boolean A0E(View view, int i) {
        return (AbstractC65049Vln.A0C(this, AbstractC65048Vlm.A0h(view).A01) & i) == i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList arrayList, int i, int i2) {
        if (getDescendantFocusability() != 393216) {
            int childCount = getChildCount();
            boolean z = false;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (!A09(childAt)) {
                    this.A0J.add(childAt);
                } else if (A08(childAt)) {
                    childAt.addFocusables(arrayList, i, i2);
                    z = true;
                }
            }
            if (!z) {
                ArrayList arrayList2 = this.A0J;
                int size = arrayList2.size();
                for (int i4 = 0; i4 < size; i4++) {
                    View view = (View) arrayList2.get(i4);
                    if (view.getVisibility() == 0) {
                        view.addFocusables(arrayList, i, i2);
                    }
                }
            }
            this.A0J.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (A09(r5) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        r1 = 4;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        int i2;
        super.addView(view, i, layoutParams);
        int childCount = getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                i2 = 1;
            } else if ((AbstractC65048Vlm.A0h(getChildAt(i3)).A02 & 1) == 1) {
                break;
            } else {
                i3++;
            }
        }
        view.setImportantForAccessibility(i2);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C66088W9b) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        int childCount = getChildCount();
        float f = 0.0f;
        for (int i = 0; i < childCount; i++) {
            f = Math.max(f, AbstractC65048Vlm.A0h(getChildAt(i)).A00);
        }
        this.A0Q = f;
        boolean A0F = this.A0E.A0F();
        boolean A0F2 = this.A0F.A0F();
        if (A0F || A0F2) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean dispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.A0Q <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        for (int i = childCount - 1; i >= 0; i--) {
            View childAt = getChildAt(i);
            Rect rect = this.A0A;
            if (rect == null) {
                rect = AbstractC51768PlK.A0F();
                this.A0A = rect;
            }
            childAt.getHitRect(rect);
            if (this.A0A.contains((int) x, (int) y) && AbstractC65048Vlm.A0h(childAt).A01 != 0) {
                boolean isIdentity = childAt.getMatrix().isIdentity();
                float scrollX = getScrollX() - childAt.getLeft();
                float A0G = AbstractC65048Vlm.A0G(childAt, getScrollY());
                if (isIdentity) {
                    motionEvent.offsetLocation(scrollX, A0G);
                    dispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -A0G);
                } else {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.offsetLocation(scrollX, A0G);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        Matrix matrix2 = this.A08;
                        if (matrix2 == null) {
                            matrix2 = AbstractC51768PlK.A0C();
                            this.A08 = matrix2;
                        }
                        matrix.invert(matrix2);
                        obtain.transform(this.A08);
                    }
                    dispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(obtain);
                    obtain.recycle();
                }
                if (dispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        Drawable background;
        int height = getHeight();
        boolean z = AbstractC65048Vlm.A0h(view).A01 == 0;
        int width = getWidth();
        int save = canvas.save();
        int i = 0;
        if (z) {
            int childCount = getChildCount();
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && A09(childAt) && childAt.getHeight() >= height) {
                    if (A0E(childAt, 3)) {
                        int right = childAt.getRight();
                        if (right > i2) {
                            i2 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i2, 0, width, getHeight());
            i = i2;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        float f = this.A0Q;
        if (f > 0.0f && z) {
            Paint paint = this.A09;
            paint.setColor(((int) ((((-16777216) & this.A07) >>> 24) * f)) << 24);
            canvas.drawRect(i, 0.0f, width, AbstractC57875Sfu.A05(this), paint);
        }
        return drawChild;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C66088W9b c66088W9b = new C66088W9b(-1, -1);
        c66088W9b.A01 = 0;
        return c66088W9b;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C66088W9b c66088W9b;
        int i;
        if (layoutParams instanceof C66088W9b) {
            C66088W9b c66088W9b2 = (C66088W9b) layoutParams;
            c66088W9b = new C66088W9b(c66088W9b2);
            c66088W9b.A01 = 0;
            i = c66088W9b2.A01;
        } else {
            c66088W9b = layoutParams instanceof ViewGroup.MarginLayoutParams ? new C66088W9b((ViewGroup.MarginLayoutParams) layoutParams) : new C66088W9b(layoutParams);
            i = 0;
        }
        c66088W9b.A01 = i;
        return c66088W9b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(344824426);
        super.onAttachedToWindow();
        this.A0N = true;
        A05(this);
        C07F.A0C(-1171013911, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-83469306);
        super.onDetachedFromWindow();
        this.A0N = true;
        A05(this);
        C07F.A0C(1099463325, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Drawable drawable;
        C0GM c0gm;
        int A03;
        super.onDraw(canvas);
        if (!this.A0M || (drawable = this.A0B) == null || (c0gm = this.A0C) == null || (A03 = c0gm.A03()) <= 0) {
            return;
        }
        drawable.setBounds(0, 0, getWidth(), A03);
        drawable.draw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r2 != 3) goto L8;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View A0A;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        int actionMasked = motionEvent.getActionMasked();
        C65233VpD c65233VpD = this.A0E;
        boolean A0H = c65233VpD.A0H(motionEvent) | this.A0F.A0H(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float[] fArr4 = c65233VpD.A09;
                    if (fArr4 != null) {
                        int length = fArr4.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            if (((1 << i) & c65233VpD.A03) != 0) {
                                float[] fArr5 = c65233VpD.A09;
                                if (fArr5 == null || (fArr = c65233VpD.A0A) == null || (fArr2 = c65233VpD.A0B) == null || (fArr3 = c65233VpD.A0C) == null) {
                                    Log.w("ViewDragHelper", "Inconsistent pointer event stream: pointer is down, but there is no initial motion recorded. Is something intercepting or modifying events?");
                                } else {
                                    float f = fArr2[i] - fArr5[i];
                                    float f2 = fArr3[i] - fArr[i];
                                    float f3 = (f * f) + (f2 * f2);
                                    int i2 = c65233VpD.A04;
                                    if (f3 > i2 * i2) {
                                        C66154WDz c66154WDz = this.A0H;
                                        c66154WDz.A03.removeCallbacks(c66154WDz.A02);
                                        C66154WDz c66154WDz2 = this.A0I;
                                        c66154WDz2.A03.removeCallbacks(c66154WDz2.A02);
                                        break;
                                    }
                                }
                            }
                            i++;
                        }
                    }
                }
                z = false;
            }
            A07(this, true);
            this.A0L = false;
            z = false;
        } else {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.A0O = x;
            this.A0P = y;
            z = this.A0Q > 0.0f && (A0A = c65233VpD.A0A((int) x, (int) y)) != null && AbstractC65048Vlm.A0h(A0A).A01 == 0;
            this.A0L = false;
        }
        if (!A0H && !z) {
            int childCount = getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 < childCount) {
                    if (AbstractC65048Vlm.A0h(getChildAt(i3)).A03) {
                        break;
                    }
                    i3++;
                } else if (!this.A0L) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || A0B() == null) {
            return super.onKeyDown(i, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyUp(i, keyEvent);
        }
        View A0B = A0B();
        if (A0B == null) {
            return false;
        }
        if (A0A(A0B) != 0) {
            return true;
        }
        A07(this, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C0GM A00;
        float f;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        this.A0T = true;
        int i10 = i3 - i;
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                C66088W9b A0h = AbstractC65048Vlm.A0h(childAt);
                if (AbstractC65048Vlm.A0h(childAt).A01 == 0) {
                    int i12 = ((ViewGroup.MarginLayoutParams) A0h).leftMargin;
                    childAt.layout(i12, ((ViewGroup.MarginLayoutParams) A0h).topMargin, i12 + childAt.getMeasuredWidth(), ((ViewGroup.MarginLayoutParams) A0h).topMargin + childAt.getMeasuredHeight());
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (A0E(childAt, 3)) {
                        f = measuredWidth;
                        i5 = (-measuredWidth) + ((int) (A0h.A00 * f));
                        i6 = measuredWidth + i5;
                    } else {
                        f = measuredWidth;
                        i5 = i10 - ((int) (A0h.A00 * f));
                        i6 = i10 - i5;
                    }
                    float f2 = i6 / f;
                    boolean A0v = AnonymousClass002.A0v((f2 > A0h.A00 ? 1 : (f2 == A0h.A00 ? 0 : -1)));
                    int i13 = A0h.A01 & 112;
                    if (i13 == 16) {
                        int i14 = i4 - i2;
                        i7 = (i14 - measuredHeight) / 2;
                        if (i7 < ((ViewGroup.MarginLayoutParams) A0h).topMargin) {
                            i7 = ((ViewGroup.MarginLayoutParams) A0h).topMargin;
                        } else if (i7 + measuredHeight > i14 - ((ViewGroup.MarginLayoutParams) A0h).bottomMargin) {
                            i7 = (i14 - ((ViewGroup.MarginLayoutParams) A0h).bottomMargin) - measuredHeight;
                        }
                        i8 = measuredWidth + i5;
                        i9 = measuredHeight + i7;
                    } else if (i13 != 80) {
                        i7 = ((ViewGroup.MarginLayoutParams) A0h).topMargin;
                        i8 = measuredWidth + i5;
                        i9 = measuredHeight + i7;
                    } else {
                        int i15 = i4 - i2;
                        i7 = (i15 - ((ViewGroup.MarginLayoutParams) A0h).bottomMargin) - childAt.getMeasuredHeight();
                        i8 = measuredWidth + i5;
                        i9 = i15 - ((ViewGroup.MarginLayoutParams) A0h).bottomMargin;
                    }
                    childAt.layout(i5, i7, i8, i9);
                    if (A0v) {
                        A0D(childAt, f2);
                    }
                    int i16 = A0h.A00 > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i16) {
                        childAt.setVisibility(i16);
                    }
                }
            }
        }
        if (A0W && (A00 = C0GR.A00(this)) != null) {
            C02220Bm A05 = A00.A00.A05();
            C65233VpD c65233VpD = this.A0E;
            c65233VpD.A02 = Math.max(c65233VpD.A0J, A05.A01);
            C65233VpD c65233VpD2 = this.A0F;
            c65233VpD2.A02 = Math.max(c65233VpD2.A0J, A05.A02);
        }
        this.A0T = false;
        this.A0N = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0037, code lost:
    
        if (getFitsSystemWindows() == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0109  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int childMeasureSpec;
        int childMeasureSpec2;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw AnonymousClass001.A0P("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode == 0) {
                size = MapboxConstants.ANIMATION_DURATION;
            }
            if (mode2 == 0) {
                size2 = MapboxConstants.ANIMATION_DURATION;
            }
        }
        setMeasuredDimension(size, size2);
        boolean z = this.A0C != null;
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        boolean z2 = false;
        boolean z3 = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                C66088W9b A0h = AbstractC65048Vlm.A0h(childAt);
                if (z) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(A0h.A01, layoutDirection);
                    boolean fitsSystemWindows = childAt.getFitsSystemWindows();
                    C0GM c0gm = this.A0C;
                    if (fitsSystemWindows) {
                        C06V.A05(childAt, A00(c0gm, absoluteGravity));
                    } else {
                        C0GM A00 = A00(c0gm, absoluteGravity);
                        C06280Un c06280Un = A00.A00;
                        ((ViewGroup.MarginLayoutParams) A0h).leftMargin = c06280Un.A0D().A01;
                        ((ViewGroup.MarginLayoutParams) A0h).topMargin = A00.A03();
                        ((ViewGroup.MarginLayoutParams) A0h).rightMargin = c06280Un.A0D().A02;
                        ((ViewGroup.MarginLayoutParams) A0h).bottomMargin = A00.A02();
                    }
                }
                if (AbstractC65048Vlm.A0h(childAt).A01 == 0) {
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) A0h).leftMargin) - ((ViewGroup.MarginLayoutParams) A0h).rightMargin, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) A0h).topMargin) - ((ViewGroup.MarginLayoutParams) A0h).bottomMargin, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                } else {
                    if (!A09(childAt)) {
                        StringBuilder A0v = AnonymousClass001.A0v(childAt, "Child ");
                        A0v.append(AnonymousClass000.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                        A0v.append(i3);
                        throw AnonymousClass002.A0K(" does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY", A0v);
                    }
                    float elevation = childAt.getElevation();
                    float f = this.A00;
                    if (elevation != f) {
                        childAt.setElevation(f);
                    }
                    int A0C = AbstractC65049Vln.A0C(this, AbstractC65048Vlm.A0h(childAt).A01) & 7;
                    if (A0C == 3) {
                        if (z2) {
                            throw AbstractC213719y.A0h("Child drawer has absolute gravity ", (A0C & 3) != 3 ? "LEFT" : (A0C & 5) == 5 ? "RIGHT" : Integer.toHexString(A0C), " but this DrawerLayout already has a drawer view along that edge");
                        }
                        z2 = true;
                        childMeasureSpec = ViewGroup.getChildMeasureSpec(i, AbstractC65049Vln.A0D(A0h, this.A06), ((ViewGroup.LayoutParams) A0h).width);
                        childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) A0h).topMargin + ((ViewGroup.MarginLayoutParams) A0h).bottomMargin, ((ViewGroup.LayoutParams) A0h).height);
                    } else {
                        if (z3) {
                            throw AbstractC213719y.A0h("Child drawer has absolute gravity ", (A0C & 3) != 3 ? "LEFT" : (A0C & 5) == 5 ? "RIGHT" : Integer.toHexString(A0C), " but this DrawerLayout already has a drawer view along that edge");
                        }
                        z3 = true;
                        childMeasureSpec = ViewGroup.getChildMeasureSpec(i, AbstractC65049Vln.A0D(A0h, this.A06), ((ViewGroup.LayoutParams) A0h).width);
                        childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) A0h).topMargin + ((ViewGroup.MarginLayoutParams) A0h).bottomMargin, ((ViewGroup.LayoutParams) A0h).height);
                    }
                }
                childAt.measure(childMeasureSpec, childMeasureSpec2);
            }
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        View A0C;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        int i = savedState.A04;
        if (i != 0 && (A0C = A0C(i)) != null) {
            A02(A0C, this);
        }
        int i2 = savedState.A01;
        if (i2 != 3) {
            A06(this, i2, 3);
        }
        int i3 = savedState.A02;
        if (i3 != 3) {
            A06(this, i3, 5);
        }
        int i4 = savedState.A03;
        if (i4 != 3) {
            A06(this, i4, 8388611);
        }
        int i5 = savedState.A00;
        if (i5 != 3) {
            A06(this, i5, 8388613);
        }
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A04 = 0;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            C66088W9b A0h = AbstractC65048Vlm.A0h(getChildAt(i));
            boolean A0y = AnonymousClass002.A0y(A0h.A02, 1);
            boolean z = A0h.A02 == 2;
            if (A0y || z) {
                savedState.A04 = A0h.A01;
                break;
            }
        }
        savedState.A01 = this.A03;
        savedState.A02 = this.A04;
        savedState.A03 = this.A05;
        savedState.A00 = this.A02;
        return savedState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (A0A(r1) == 2) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1506803124);
        C65233VpD c65233VpD = this.A0E;
        c65233VpD.A0D(motionEvent);
        this.A0F.A0D(motionEvent);
        int action = motionEvent.getAction() & 255;
        boolean z = false;
        if (action != 0) {
            if (action == 1) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                View A0A = c65233VpD.A0A((int) x, (int) y);
                if (A0A != null && AbstractC65048Vlm.A0h(A0A).A01 == 0) {
                    float f = x - this.A0O;
                    float f2 = y - this.A0P;
                    int i = c65233VpD.A04;
                    if ((f * f) + (f2 * f2) < i * i) {
                        int childCount = getChildCount();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= childCount) {
                                break;
                            }
                            View childAt = getChildAt(i2);
                            if ((AbstractC65048Vlm.A0h(childAt).A02 & 1) != 1) {
                                i2++;
                            }
                        }
                    }
                }
                z = true;
                A07(this, z);
            } else if (action == 3) {
                A07(this, true);
            }
            C07F.A0B(-227959537, A05);
            return true;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        this.A0O = x2;
        this.A0P = y2;
        this.A0L = false;
        C07F.A0B(-227959537, A05);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            A07(this, true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.A0T) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C66088W9b c66088W9b = new C66088W9b(context, attributeSet);
        c66088W9b.A01 = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, A0U);
        c66088W9b.A01 = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        return c66088W9b;
    }
}
