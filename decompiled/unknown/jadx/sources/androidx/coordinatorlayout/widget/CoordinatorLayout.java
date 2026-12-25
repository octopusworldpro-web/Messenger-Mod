package androidx.coordinatorlayout.widget;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC35351rs;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0AE;
import X.C0AG;
import X.C0Cz;
import X.C0GM;
import X.C0PJ;
import X.C0QO;
import X.C0TB;
import X.C35291rk;
import X.C35341rq;
import X.C35551sJ;
import X.C63373Hy;
import X.C8XQ;
import X.InterfaceC06090Tt;
import X.InterfaceC06100Tu;
import X.InterfaceC06110Tv;
import X.InterfaceC47142bn;
import X.ViewTreeObserverOnPreDrawListenerC73673o7;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.android.material.appbar.AppBarLayout;
import dalvik.annotation.optimization.NeverInline;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* loaded from: classes2.dex */
public class CoordinatorLayout extends ViewGroup implements InterfaceC06090Tt, InterfaceC06100Tu {
    public static final C0TB A0J;
    public static final String A0K;
    public static final ThreadLocal A0L;
    public static final Comparator A0M;
    public static final Class[] A0N;
    public ViewGroup.OnHierarchyChangeListener A00;
    public ViewTreeObserverOnPreDrawListenerC73673o7 A01;
    public C0GM A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public Drawable A06;
    public View A07;
    public View A08;
    public InterfaceC06110Tv A09;
    public boolean A0A;
    public int[] A0B;
    public final C35341rq A0C;
    public final List A0D;
    public final int[] A0E;
    public final C0AE A0F;
    public final List A0G;
    public final int[] A0H;
    public final int[] A0I;

    @Retention(RetentionPolicy.RUNTIME)
    @Deprecated
    public @interface DefaultBehavior {
        Class value();
    }

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C63373Hy(0);
        public SparseArray A00;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            int readInt = parcel.readInt();
            int[] iArr = new int[readInt];
            parcel.readIntArray(iArr);
            Parcelable[] readParcelableArray = parcel.readParcelableArray(classLoader);
            SparseArray sparseArray = new SparseArray(readInt);
            this.A00 = sparseArray;
            for (int i = 0; i < readInt; i++) {
                sparseArray.append(iArr[i], readParcelableArray[i]);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            SparseArray sparseArray = this.A00;
            int size = sparseArray != null ? sparseArray.size() : 0;
            parcel.writeInt(size);
            int[] iArr = new int[size];
            Parcelable[] parcelableArr = new Parcelable[size];
            for (int i2 = 0; i2 < size; i2++) {
                iArr[i2] = this.A00.keyAt(i2);
                parcelableArr[i2] = this.A00.valueAt(i2);
            }
            parcel.writeIntArray(iArr);
            parcel.writeParcelableArray(parcelableArr, i);
        }
    }

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        A0K = r0 != null ? r0.getName() : null;
        A0M = new C35291rk();
        A0N = new Class[]{Context.class, AttributeSet.class};
        A0L = new ThreadLocal();
        A0J = new C0Cz(12);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }

    private int A00(int i) {
        StringBuilder A0u;
        int[] iArr = this.A0B;
        if (iArr == null) {
            A0u = AnonymousClass001.A0v(this, "No keylines defined for ");
            A0u.append(" - attempted index lookup ");
            A0u.append(i);
        } else {
            if (i >= 0 && i < iArr.length) {
                return iArr[i];
            }
            A0u = AnonymousClass001.A0u(i, "Keyline index ");
            A0u.append(" out of range for ");
            A0u.append(this);
        }
        Log.e("CoordinatorLayout", A0u.toString());
        return 0;
    }

    @NeverInline
    public static Rect A01() {
        Rect rect = (Rect) A0J.A5W();
        return rect == null ? new Rect() : rect;
    }

    public static C35551sJ A02(View view) {
        C35551sJ c35551sJ = (C35551sJ) view.getLayoutParams();
        if (!c35551sJ.A0B) {
            if (view instanceof InterfaceC47142bn) {
                c35551sJ.A00(new AppBarLayout.Behavior());
            } else {
                Class<?> cls = view.getClass();
                while (true) {
                    DefaultBehavior defaultBehavior = (DefaultBehavior) cls.getAnnotation(DefaultBehavior.class);
                    if (defaultBehavior == null) {
                        cls = cls.getSuperclass();
                        if (cls == null) {
                            break;
                        }
                    } else {
                        try {
                            c35551sJ.A00((Behavior) defaultBehavior.value().getDeclaredConstructor(null).newInstance(null));
                            break;
                        } catch (Exception e) {
                            Log.e("CoordinatorLayout", C0PJ.A0q("Default behavior class ", defaultBehavior.value().getName(), " could not be instantiated. Did you forget a default constructor?"), e);
                        }
                    }
                }
            }
            c35551sJ.A0B = true;
        }
        return c35551sJ;
    }

    private void A03() {
        View view = this.A07;
        if (view != null) {
            Behavior behavior = AbstractC213519w.A0E(view).A0A;
            if (behavior != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                behavior.onTouchEvent(this, this.A07, obtain);
                obtain.recycle();
            }
            this.A07 = null;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).getLayoutParams();
        }
        this.A0A = false;
    }

    private void A04() {
        if (!getFitsSystemWindows()) {
            C0AG.A00(this, null);
            return;
        }
        InterfaceC06110Tv interfaceC06110Tv = this.A09;
        if (interfaceC06110Tv == null) {
            interfaceC06110Tv = new InterfaceC06110Tv() { // from class: X.3MV
                /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
                
                    if (r8.A03() <= 0) goto L8;
                 */
                @Override // X.InterfaceC06110Tv
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public C0GM EuP(View view, C0GM c0gm) {
                    CoordinatorLayout coordinatorLayout = CoordinatorLayout.this;
                    if (!Objects.equals(coordinatorLayout.A02, c0gm)) {
                        coordinatorLayout.A02 = c0gm;
                        boolean z = c0gm != null;
                        coordinatorLayout.A03 = z;
                        coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                        C06280Un c06280Un = c0gm.A00;
                        if (!c06280Un.A0C()) {
                            int childCount = coordinatorLayout.getChildCount();
                            for (int i = 0; i < childCount; i++) {
                                View childAt = coordinatorLayout.getChildAt(i);
                                if (childAt.getFitsSystemWindows() && AbstractC213519w.A0E(childAt).A0A != null && c06280Un.A0C()) {
                                    break;
                                }
                            }
                        }
                        coordinatorLayout.requestLayout();
                    }
                    return c0gm;
                }
            };
            this.A09 = interfaceC06110Tv;
        }
        C0AG.A00(this, interfaceC06110Tv);
        setSystemUiVisibility(1280);
    }

    @NeverInline
    public static void A05(Rect rect) {
        rect.setEmpty();
        A0J.G3C(rect);
    }

    public static void A06(Rect rect, Rect rect2, C35551sJ c35551sJ, int i, int i2, int i3) {
        int i4 = c35551sJ.A02;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = c35551sJ.A00;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        int width = i8 != 1 ? i8 != 5 ? rect.left : rect.right : rect.left + (rect.width() / 2);
        int height = i9 != 16 ? i9 != 80 ? rect.top : rect.bottom : rect.top + (rect.height() / 2);
        if (i6 == 1) {
            width -= i2 / 2;
        } else if (i6 != 5) {
            width -= i2;
        }
        if (i7 == 16) {
            height -= i3 / 2;
        } else if (i7 != 80) {
            height -= i3;
        }
        rect2.set(width, height, i2 + width, i3 + height);
    }

    private void A07(Rect rect, C35551sJ c35551sJ, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int max = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c35551sJ).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) c35551sJ).rightMargin));
        int max2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) c35551sJ).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) c35551sJ).bottomMargin));
        rect.set(max, max2, i + max, i2 + max2);
    }

    private boolean A08(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        List list = this.A0G;
        list.clear();
        boolean isChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            list.add(getChildAt(isChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        Collections.sort(list, A0M);
        int size = list.size();
        MotionEvent motionEvent2 = null;
        boolean z = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) list.get(i3);
            Behavior behavior = ((C35551sJ) view.getLayoutParams()).A0A;
            if (z) {
                if (actionMasked != 0 && behavior != null) {
                    if (motionEvent2 == null) {
                        motionEvent2 = MotionEvent.obtain(motionEvent);
                        motionEvent2.setAction(3);
                    }
                    if (i != 0) {
                        behavior.onTouchEvent(this, view, motionEvent2);
                    } else {
                        behavior.onInterceptTouchEvent(this, view, motionEvent2);
                    }
                }
            } else if (behavior != null) {
                z = i != 0 ? behavior.onTouchEvent(this, view, motionEvent) : behavior.onInterceptTouchEvent(this, view, motionEvent);
                if (z) {
                    this.A07 = view;
                    if (actionMasked != 3 && actionMasked != 1) {
                        for (int i4 = 0; i4 < i3; i4++) {
                            View view2 = (View) list.get(i4);
                            Behavior behavior2 = AbstractC213519w.A0E(view2).A0A;
                            if (behavior2 != null) {
                                if (motionEvent2 == null) {
                                    motionEvent2 = MotionEvent.obtain(motionEvent);
                                    motionEvent2.setAction(3);
                                }
                                if (i != 0) {
                                    behavior2.onTouchEvent(this, view2, motionEvent2);
                                } else {
                                    behavior2.onInterceptTouchEvent(this, view2, motionEvent2);
                                }
                            }
                        }
                    }
                }
            }
        }
        list.clear();
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        return z;
    }

    public List A09(View view) {
        C0QO c0qo = this.A0C.A00;
        int size = c0qo.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            AbstractCollection abstractCollection = (AbstractCollection) c0qo.A05(i);
            if (abstractCollection != null && abstractCollection.contains(view)) {
                arrayList = AbstractC213719y.A0x(arrayList);
                arrayList.add(c0qo.A03(i));
            }
        }
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x026a, code lost:
    
        if (r13 == false) goto L100;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(int i) {
        boolean onDependentViewChanged;
        boolean z;
        C35551sJ A0E;
        int i2;
        boolean z2;
        int width;
        int i3;
        int i4;
        int i5;
        int height;
        int i6;
        int i7;
        int i8;
        Behavior behavior;
        int layoutDirection = getLayoutDirection();
        List list = this.A0D;
        int size = list.size();
        Rect A01 = A01();
        Rect A012 = A01();
        Rect A013 = A01();
        for (int i9 = 0; i9 < size; i9++) {
            View view = (View) list.get(i9);
            C35551sJ A0E2 = AbstractC213519w.A0E(view);
            if (i != 0 || view.getVisibility() != 8) {
                for (int i10 = 0; i10 < i9; i10++) {
                    if (A0E2.A08 == list.get(i10)) {
                        C35551sJ c35551sJ = (C35551sJ) view.getLayoutParams();
                        if (c35551sJ.A09 != null) {
                            Rect A014 = A01();
                            Rect A015 = A01();
                            Rect A016 = A01();
                            C8XQ.A01(A014, c35551sJ.A09, this);
                            if (view.isLayoutRequested() || view.getVisibility() == 8) {
                                A015.setEmpty();
                            } else {
                                A015.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                            }
                            int measuredWidth = view.getMeasuredWidth();
                            int measuredHeight = view.getMeasuredHeight();
                            A06(A014, A016, c35551sJ, layoutDirection, measuredWidth, measuredHeight);
                            boolean z3 = (A016.left == A015.left && A016.top == A015.top) ? false : true;
                            A07(A016, c35551sJ, measuredWidth, measuredHeight);
                            int i11 = A016.left - A015.left;
                            int i12 = A016.top - A015.top;
                            if (i11 != 0) {
                                view.offsetLeftAndRight(i11);
                            }
                            if (i12 != 0) {
                                view.offsetTopAndBottom(i12);
                            }
                            if (z3 && (behavior = c35551sJ.A0A) != null) {
                                behavior.onDependentViewChanged(this, view, c35551sJ.A09);
                            }
                            A05(A014);
                            A05(A015);
                            A05(A016);
                        }
                    }
                }
                if (view.isLayoutRequested() || view.getVisibility() == 8) {
                    A012.setEmpty();
                } else {
                    C8XQ.A01(A012, view, this);
                }
                if (A0E2.A03 != 0 && !A012.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(A0E2.A03, layoutDirection);
                    int i13 = absoluteGravity & 112;
                    if (i13 == 48) {
                        A01.top = Math.max(A01.top, A012.bottom);
                    } else if (i13 == 80) {
                        A01.bottom = Math.max(A01.bottom, getHeight() - A012.top);
                    }
                    int i14 = absoluteGravity & 7;
                    if (i14 == 3) {
                        A01.left = Math.max(A01.left, A012.right);
                    } else if (i14 == 5) {
                        A01.right = Math.max(A01.right, getWidth() - A012.left);
                    }
                }
                if (A0E2.A01 != 0 && view.getVisibility() == 0 && view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0) {
                    C35551sJ A0E3 = AbstractC213519w.A0E(view);
                    Behavior behavior2 = A0E3.A0A;
                    Rect A017 = A01();
                    Rect A018 = A01();
                    A018.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    if (behavior2 != null) {
                        behavior2.getInsetDodgeRect(this, view, A017);
                    }
                    A017.set(A018);
                    A05(A018);
                    if (!A017.isEmpty()) {
                        int absoluteGravity2 = Gravity.getAbsoluteGravity(A0E3.A01, layoutDirection);
                        int i15 = 0;
                        if ((absoluteGravity2 & 48) != 48 || (i7 = (A017.top - ((ViewGroup.MarginLayoutParams) A0E3).topMargin) - A0E3.A07) >= (i8 = A01.top)) {
                            z = false;
                        } else {
                            int i16 = i8 - i7;
                            C35551sJ A0E4 = AbstractC213519w.A0E(view);
                            int i17 = A0E4.A07;
                            if (i17 != i16) {
                                view.offsetTopAndBottom(i16 - i17);
                                A0E4.A07 = i16;
                            }
                            z = true;
                        }
                        if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - A017.bottom) - ((ViewGroup.MarginLayoutParams) A0E3).bottomMargin) + A0E3.A07) < (i6 = A01.bottom)) {
                            int i18 = height - i6;
                            C35551sJ A0E5 = AbstractC213519w.A0E(view);
                            int i19 = A0E5.A07;
                            if (i19 != i18) {
                                view.offsetTopAndBottom(i18 - i19);
                                A0E5.A07 = i18;
                            }
                        } else if (!z && (i2 = (A0E = AbstractC213519w.A0E(view)).A07) != 0) {
                            view.offsetTopAndBottom(-i2);
                            A0E.A07 = 0;
                        }
                        if ((absoluteGravity2 & 3) != 3 || (i4 = (A017.left - ((ViewGroup.MarginLayoutParams) A0E3).leftMargin) - A0E3.A06) >= (i5 = A01.left)) {
                            z2 = false;
                        } else {
                            int i20 = i5 - i4;
                            C35551sJ A0E6 = AbstractC213519w.A0E(view);
                            int i21 = A0E6.A06;
                            if (i21 != i20) {
                                view.offsetLeftAndRight(i20 - i21);
                                A0E6.A06 = i20;
                            }
                            z2 = true;
                        }
                        if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - A017.right) - ((ViewGroup.MarginLayoutParams) A0E3).rightMargin) + A0E3.A06) < (i3 = A01.right)) {
                            i15 = width - i3;
                        }
                        C35551sJ A0E7 = AbstractC213519w.A0E(view);
                        int i22 = A0E7.A06;
                        if (i22 != i15) {
                            view.offsetLeftAndRight(i15 - i22);
                            A0E7.A06 = i15;
                        }
                    }
                    A05(A017);
                }
                if (i != 2) {
                    A013.set(AbstractC213519w.A0E(view).A0F);
                    if (!A013.equals(A012)) {
                        AbstractC213519w.A0E(view).A0F.set(A012);
                    }
                }
                for (int i23 = i9 + 1; i23 < size; i23++) {
                    View view2 = (View) list.get(i23);
                    C35551sJ A0E8 = AbstractC213519w.A0E(view2);
                    Behavior behavior3 = A0E8.A0A;
                    if (behavior3 != null && behavior3.layoutDependsOn(this, view2, view)) {
                        if (i == 0) {
                            if (A0E8.A0E) {
                                onDependentViewChanged = false;
                                A0E8.A0E = onDependentViewChanged;
                            }
                        } else if (i == 2) {
                            behavior3.onDependentViewRemoved(this, view2, view);
                        }
                        onDependentViewChanged = behavior3.onDependentViewChanged(this, view2, view);
                        if (i != 1) {
                        }
                        A0E8.A0E = onDependentViewChanged;
                    }
                }
            }
        }
        A05(A01);
        A05(A012);
        A05(A013);
    }

    public void A0B(View view, int i) {
        int i2;
        C35551sJ c35551sJ = (C35551sJ) view.getLayoutParams();
        View view2 = c35551sJ.A09;
        if (view2 != null) {
            Rect A01 = A01();
            Rect A012 = A01();
            try {
                C8XQ.A01(A01, view2, this);
                C35551sJ c35551sJ2 = (C35551sJ) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                A06(A01, A012, c35551sJ2, i, measuredWidth, measuredHeight);
                A07(A012, c35551sJ2, measuredWidth, measuredHeight);
                view.layout(A012.left, A012.top, A012.right, A012.bottom);
                return;
            } finally {
                A05(A01);
                A05(A012);
            }
        }
        if (c35551sJ.A05 != -1) {
            throw AnonymousClass001.A0R("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        int i3 = c35551sJ.A04;
        if (i3 >= 0) {
            C35551sJ A0E = AbstractC213519w.A0E(view);
            int i4 = A0E.A02;
            if (i4 == 0) {
                i4 = 8388661;
            }
            int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
            int i5 = absoluteGravity & 7;
            int i6 = absoluteGravity & 112;
            int width = getWidth();
            int height = getHeight();
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight2 = view.getMeasuredHeight();
            if (i == 1) {
                i3 = width - i3;
            }
            int A00 = A00(i3) - measuredWidth2;
            if (i5 == 1) {
                A00 += measuredWidth2 / 2;
            } else if (i5 == 5) {
                A00 += measuredWidth2;
            }
            if (i6 != 16) {
                i2 = measuredHeight2;
                if (i6 != 80) {
                    i2 = 0;
                }
            } else {
                i2 = measuredHeight2 / 2;
            }
            int max = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) A0E).leftMargin, Math.min(A00, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) A0E).rightMargin));
            int max2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) A0E).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) A0E).bottomMargin));
            view.layout(max, max2, measuredWidth2 + max, measuredHeight2 + max2);
            return;
        }
        C35551sJ c35551sJ3 = (C35551sJ) view.getLayoutParams();
        C0TB c0tb = A0J;
        Rect rect = (Rect) c0tb.A5W();
        if (rect == null) {
            rect = new Rect();
        }
        rect.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c35551sJ3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) c35551sJ3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) c35551sJ3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) c35551sJ3).bottomMargin);
        if (this.A02 != null && getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            rect.left += this.A02.A00.A0D().A01;
            rect.top += this.A02.A03();
            rect.right -= this.A02.A00.A0D().A02;
            rect.bottom -= this.A02.A02();
        }
        Rect rect2 = (Rect) c0tb.A5W();
        if (rect2 == null) {
            rect2 = new Rect();
        }
        int i7 = c35551sJ3.A02;
        if ((i7 & 7) == 0) {
            i7 |= 8388611;
        }
        if ((i7 & 112) == 0) {
            i7 |= 48;
        }
        Gravity.apply(i7, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
        view.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        rect.setEmpty();
        c0tb.G3C(rect);
        rect2.setEmpty();
        c0tb.G3C(rect2);
    }

    public void A0C(View view, int i, int i2, int i3, int i4) {
        measureChildWithMargins(view, i, i2, i3, i4);
    }

    public boolean A0D(View view, int i, int i2) {
        Rect A01 = A01();
        C8XQ.A01(A01, view, this);
        try {
            return A01.contains(i, i2);
        } finally {
            A05(A01);
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        boolean z;
        Behavior behavior;
        int childCount = getChildCount();
        boolean z2 = false;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                C35551sJ A0E = AbstractC213519w.A0E(childAt);
                if (i3 == 0) {
                    z = A0E.A0D;
                } else if (i3 == 1) {
                    z = A0E.A0C;
                }
                if (z && (behavior = A0E.A0A) != null) {
                    int[] iArr2 = this.A0H;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    behavior.onNestedPreScroll(this, childAt, view, i, i2, iArr2, i3);
                    int i7 = iArr2[0];
                    i4 = i > 0 ? Math.max(i4, i7) : Math.min(i4, i7);
                    int i8 = iArr2[1];
                    i5 = i2 > 0 ? Math.max(i5, i8) : Math.min(i5, i8);
                    z2 = true;
                }
            }
        }
        iArr[0] = i4;
        iArr[1] = i5;
        if (z2) {
            A0A(1);
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        FPB(view, this.A0I, i, i2, i3, i4, 0);
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        boolean z;
        Behavior behavior;
        int childCount = getChildCount();
        boolean z2 = false;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                C35551sJ A0E = AbstractC213519w.A0E(childAt);
                if (i5 == 0) {
                    z = A0E.A0D;
                } else if (i5 == 1) {
                    z = A0E.A0C;
                }
                if (z && (behavior = A0E.A0A) != null) {
                    int[] iArr2 = this.A0H;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    behavior.onNestedScroll(this, childAt, view, i, i2, i3, i4, i5, iArr2);
                    int i9 = iArr2[0];
                    i6 = i3 > 0 ? Math.max(i6, i9) : Math.min(i6, i9);
                    int i10 = iArr2[1];
                    i7 = i4 > 0 ? Math.max(i7, i10) : Math.min(i7, i10);
                    z2 = true;
                }
            }
        }
        iArr[0] = iArr[0] + i6;
        iArr[1] = iArr[1] + i7;
        if (z2) {
            A0A(1);
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        boolean z;
        Behavior behavior;
        C0AE c0ae = this.A0F;
        if (i2 == 1) {
            c0ae.A00 = i;
        } else {
            c0ae.A01 = i;
        }
        this.A08 = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            C35551sJ c35551sJ = (C35551sJ) childAt.getLayoutParams();
            if (i2 == 0) {
                z = c35551sJ.A0D;
            } else if (i2 == 1) {
                z = c35551sJ.A0C;
            }
            if (z && (behavior = c35551sJ.A0A) != null) {
                behavior.onNestedScrollAccepted(this, childAt, view, view2, i, i2);
            }
        }
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        boolean z;
        int childCount = getChildCount();
        boolean z2 = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                C35551sJ c35551sJ = (C35551sJ) childAt.getLayoutParams();
                Behavior behavior = c35551sJ.A0A;
                if (behavior != null) {
                    z = behavior.onStartNestedScroll(this, childAt, view, view2, i, i2);
                    z2 |= z;
                } else {
                    z = false;
                }
                if (i2 == 0) {
                    c35551sJ.A0D = z;
                } else if (i2 == 1) {
                    c35551sJ.A0C = z;
                }
            }
        }
        return z2;
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        boolean z;
        this.A0F.A00(i);
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            C35551sJ c35551sJ = (C35551sJ) childAt.getLayoutParams();
            if (i == 0) {
                z = c35551sJ.A0D;
            } else if (i == 1) {
                z = c35551sJ.A0C;
            }
            if (z) {
                Behavior behavior = c35551sJ.A0A;
                if (behavior != null) {
                    behavior.onStopNestedScroll(this, childAt, view, i);
                }
                if (i != 0) {
                    c35551sJ.A0C = false;
                } else {
                    c35551sJ.A0D = false;
                }
                c35551sJ.A0E = false;
            }
        }
        this.A08 = null;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C35551sJ) && super.checkLayoutParams(layoutParams);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r1 != 123) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        r3 = 0;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r3 >= getChildCount()) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        r0 = getChildAt(r3);
        r2 = (android.view.ViewGroup.MarginLayoutParams) r0.getLayoutParams();
        r11 = r11 + ((r0.getHeight() + r2.topMargin) + r2.bottomMargin);
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a3, code lost:
    
        r11 = r11 - getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0032, code lost:
    
        if (r14.isShiftPressed() != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf A[SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int height;
        int i;
        View view;
        int[] iArr;
        boolean dispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        if (!dispatchKeyEvent && keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 19) {
                if (keyCode != 20) {
                    if (keyCode != 62) {
                        if (keyCode != 92) {
                            if (keyCode != 93) {
                                if (keyCode != 122) {
                                }
                                int i2 = 0;
                                for (int i3 = 0; i3 < getChildCount(); i3++) {
                                    View childAt = getChildAt(i3);
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                                    i2 += childAt.getHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                                }
                                i = -i2;
                            }
                            i = getHeight();
                        }
                    }
                    view = this;
                    while (true) {
                        if (view == null) {
                            view = null;
                            break;
                        }
                        if (view.isFocused()) {
                            break;
                        }
                        view = view instanceof ViewGroup ? ((ViewGroup) view).getFocusedChild() : null;
                    }
                    Fg3(this, view, 2, 1);
                    iArr = this.A0E;
                    dispatchKeyEvent = false;
                    FP9(view, iArr, 0, i, 1);
                    int i4 = iArr[1];
                    iArr[0] = 0;
                    iArr[1] = 0;
                    FPB(view, iArr, 0, i4, 0, i, 1);
                    Fh0(view, 1);
                    if (iArr[1] > 0) {
                        return true;
                    }
                } else {
                    if (!keyEvent.isAltPressed()) {
                        i = (int) (getHeight() * 0.2f);
                        view = this;
                        while (true) {
                            if (view == null) {
                            }
                        }
                        Fg3(this, view, 2, 1);
                        iArr = this.A0E;
                        dispatchKeyEvent = false;
                        FP9(view, iArr, 0, i, 1);
                        int i42 = iArr[1];
                        iArr[0] = 0;
                        iArr[1] = 0;
                        FPB(view, iArr, 0, i42, 0, i, 1);
                        Fh0(view, 1);
                        if (iArr[1] > 0) {
                        }
                    }
                    i = getHeight();
                    view = this;
                    while (true) {
                        if (view == null) {
                        }
                    }
                    Fg3(this, view, 2, 1);
                    iArr = this.A0E;
                    dispatchKeyEvent = false;
                    FP9(view, iArr, 0, i, 1);
                    int i422 = iArr[1];
                    iArr[0] = 0;
                    iArr[1] = 0;
                    FPB(view, iArr, 0, i422, 0, i, 1);
                    Fh0(view, 1);
                    if (iArr[1] > 0) {
                    }
                }
            } else if (!keyEvent.isAltPressed()) {
                height = (int) (getHeight() * 0.2f);
                i = -height;
                view = this;
                while (true) {
                    if (view == null) {
                    }
                }
                Fg3(this, view, 2, 1);
                iArr = this.A0E;
                dispatchKeyEvent = false;
                FP9(view, iArr, 0, i, 1);
                int i4222 = iArr[1];
                iArr[0] = 0;
                iArr[1] = 0;
                FPB(view, iArr, 0, i4222, 0, i, 1);
                Fh0(view, 1);
                if (iArr[1] > 0) {
                }
            }
            height = getHeight();
            i = -height;
            view = this;
            while (true) {
                if (view == null) {
                }
            }
            Fg3(this, view, 2, 1);
            iArr = this.A0E;
            dispatchKeyEvent = false;
            FP9(view, iArr, 0, i, 1);
            int i42222 = iArr[1];
            iArr[0] = 0;
            iArr[1] = 0;
            FPB(view, iArr, 0, i42222, 0, i, 1);
            Fh0(view, 1);
            if (iArr[1] > 0) {
            }
        }
        return dispatchKeyEvent;
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        view.getLayoutParams();
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.A06;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C35551sJ(-2, -2);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C35551sJ ? new C35551sJ((C35551sJ) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C35551sJ((ViewGroup.MarginLayoutParams) layoutParams) : new C35551sJ(layoutParams);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A0F;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingLeft() + getPaddingRight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1150113293);
        super.onAttachedToWindow();
        A03();
        if (this.A05) {
            if (this.A01 == null) {
                this.A01 = new ViewTreeObserverOnPreDrawListenerC73673o7(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.A01);
        }
        if (this.A02 == null && getFitsSystemWindows()) {
            requestApplyInsets();
        }
        this.A04 = true;
        C07F.A0C(-1230308864, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2145637674);
        super.onDetachedFromWindow();
        A03();
        if (this.A05 && this.A01 != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.A01);
        }
        View view = this.A08;
        if (view != null) {
            onStopNestedScroll(view);
        }
        this.A04 = false;
        C07F.A0C(-1487264345, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Drawable drawable;
        C0GM c0gm;
        int A03;
        super.onDraw(canvas);
        if (!this.A03 || (drawable = this.A06) == null || (c0gm = this.A02) == null || (A03 = c0gm.A03()) <= 0) {
            return;
        }
        drawable.setBounds(0, 0, getWidth(), A03);
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            A03();
        }
        boolean A08 = A08(motionEvent, 0);
        if (actionMasked == 1 || actionMasked == 3) {
            this.A07 = null;
            A03();
        }
        return A08;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Behavior behavior;
        int layoutDirection = getLayoutDirection();
        List list = this.A0D;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) list.get(i5);
            if (view.getVisibility() != 8 && ((behavior = ((C35551sJ) view.getLayoutParams()).A0A) == null || !behavior.onLayoutChild(this, view, layoutDirection))) {
                A0B(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x0203, code lost:
    
        if (getFitsSystemWindows() == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x023f, code lost:
    
        if (r20 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0241, code lost:
    
        r14 = r14 - r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02cb, code lost:
    
        r14 = (r19 - r21) - r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02c9, code lost:
    
        if (r20 != false) goto L150;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        Behavior behavior;
        int i6;
        boolean z;
        View childAt;
        int layoutDirection;
        int absoluteGravity;
        Behavior behavior2;
        List list = this.A0D;
        list.clear();
        C35341rq c35341rq = this.A0C;
        C0QO c0qo = c35341rq.A00;
        int size = c0qo.size();
        for (int i7 = 0; i7 < size; i7++) {
            AbstractCollection abstractCollection = (AbstractCollection) c0qo.A05(i7);
            if (abstractCollection != null) {
                abstractCollection.clear();
                c35341rq.A01.G3C(abstractCollection);
            }
        }
        c0qo.clear();
        int childCount = getChildCount();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt2 = getChildAt(i8);
            C35551sJ A02 = A02(childAt2);
            if (A02.A05 == -1) {
                A02.A08 = null;
                A02.A09 = null;
            } else {
                View view = A02.A09;
                if (view != null && view.getId() == A02.A05) {
                    View view2 = A02.A09;
                    for (ViewParent parent = view2.getParent(); parent != this; parent = parent.getParent()) {
                        if (parent == null || parent == childAt2) {
                            A02.A08 = null;
                            A02.A09 = null;
                        } else {
                            if (parent instanceof View) {
                                view2 = parent;
                            }
                        }
                    }
                    A02.A08 = view2;
                }
                int i9 = A02.A05;
                View findViewById = findViewById(i9);
                A02.A09 = findViewById;
                if (findViewById != null) {
                    if (findViewById != this) {
                        for (ViewParent parent2 = findViewById.getParent(); parent2 != this && parent2 != null; parent2 = parent2.getParent()) {
                            if (parent2 != childAt2) {
                                if (parent2 instanceof View) {
                                    findViewById = parent2;
                                }
                            } else if (!isInEditMode()) {
                                throw AnonymousClass001.A0R("Anchor must not be a descendant of the anchored view");
                            }
                        }
                        A02.A08 = findViewById;
                    } else if (!isInEditMode()) {
                        throw AnonymousClass001.A0R("View can not be anchored to the the parent CoordinatorLayout");
                    }
                } else if (!isInEditMode()) {
                    StringBuilder A0x = AnonymousClass001.A0x("Could not find CoordinatorLayout descendant view with id ");
                    A0x.append(getResources().getResourceName(i9));
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(childAt2, " to anchor view ", A0x));
                }
                A02.A08 = null;
                A02.A09 = null;
            }
            if (!c0qo.containsKey(childAt2)) {
                c0qo.put(childAt2, null);
            }
            for (int i10 = 0; i10 < childCount; i10++) {
                if (i10 != i8 && ((childAt = getChildAt(i10)) == A02.A08 || (((absoluteGravity = Gravity.getAbsoluteGravity(((C35551sJ) childAt.getLayoutParams()).A03, (layoutDirection = getLayoutDirection()))) != 0 && (Gravity.getAbsoluteGravity(A02.A01, layoutDirection) & absoluteGravity) == absoluteGravity) || ((behavior2 = A02.A0A) != null && behavior2.layoutDependsOn(this, childAt2, childAt))))) {
                    if (!c0qo.containsKey(childAt) && !c0qo.containsKey(childAt)) {
                        c0qo.put(childAt, null);
                    }
                    if (!c0qo.containsKey(childAt) || !c0qo.containsKey(childAt2)) {
                        throw AnonymousClass001.A0P("All nodes must be present in the graph before being added as an edge");
                    }
                    AbstractCollection abstractCollection2 = (AbstractCollection) c0qo.get(childAt);
                    if (abstractCollection2 == null) {
                        abstractCollection2 = (AbstractCollection) c35341rq.A01.A5W();
                        if (abstractCollection2 == null) {
                            abstractCollection2 = AnonymousClass001.A11();
                        }
                        c0qo.put(childAt, abstractCollection2);
                    }
                    abstractCollection2.add(childAt2);
                }
            }
        }
        ArrayList arrayList = c35341rq.A02;
        arrayList.clear();
        HashSet hashSet = c35341rq.A03;
        hashSet.clear();
        int size2 = c0qo.size();
        for (int i11 = 0; i11 < size2; i11++) {
            C35341rq.A00(c35341rq, c0qo.A03(i11), arrayList, hashSet);
        }
        list.addAll(arrayList);
        Collections.reverse(list);
        int childCount2 = getChildCount();
        boolean z2 = false;
        int i12 = 0;
        loop6: while (true) {
            if (i12 >= childCount2) {
                break;
            }
            View childAt3 = getChildAt(i12);
            int size3 = c0qo.size();
            for (int i13 = 0; i13 < size3; i13++) {
                AbstractCollection abstractCollection3 = (AbstractCollection) c0qo.A05(i13);
                if (abstractCollection3 != null && abstractCollection3.contains(childAt3)) {
                    z2 = true;
                    break loop6;
                }
            }
            i12++;
        }
        if (z2 != this.A05) {
            boolean z3 = this.A04;
            if (z2) {
                if (z3) {
                    if (this.A01 == null) {
                        this.A01 = new ViewTreeObserverOnPreDrawListenerC73673o7(this);
                    }
                    getViewTreeObserver().addOnPreDrawListener(this.A01);
                }
                z = true;
            } else {
                if (z3 && this.A01 != null) {
                    getViewTreeObserver().removeOnPreDrawListener(this.A01);
                }
                z = false;
            }
            this.A05 = z;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int layoutDirection2 = getLayoutDirection();
        boolean z4 = layoutDirection2 == 1;
        int mode = View.MeasureSpec.getMode(i);
        int size4 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size5 = View.MeasureSpec.getSize(i2);
        int i14 = paddingLeft + paddingRight;
        int i15 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        boolean z5 = this.A02 != null;
        int size6 = list.size();
        int i16 = 0;
        for (int i17 = 0; i17 < size6; i17++) {
            View view3 = (View) list.get(i17);
            if (view3.getVisibility() != 8) {
                C35551sJ c35551sJ = (C35551sJ) view3.getLayoutParams();
                if (c35551sJ.A04 >= 0 && mode != 0) {
                    int A00 = A00(c35551sJ.A04);
                    int i18 = c35551sJ.A02;
                    if (i18 == 0) {
                        i18 = 8388661;
                    }
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i18, layoutDirection2) & 7;
                    if (absoluteGravity2 != 3) {
                        if (absoluteGravity2 == 5) {
                        }
                    }
                    i3 = Math.max(0, i6);
                    if (z5 || view3.getFitsSystemWindows()) {
                        i4 = i;
                        i5 = i2;
                    } else {
                        int i19 = this.A02.A00.A0D().A01 + this.A02.A00.A0D().A02;
                        int A03 = this.A02.A03() + this.A02.A02();
                        i4 = View.MeasureSpec.makeMeasureSpec(size4 - i19, mode);
                        i5 = View.MeasureSpec.makeMeasureSpec(size5 - A03, mode2);
                    }
                    behavior = c35551sJ.A0A;
                    if (behavior != null || !behavior.onMeasureChild(this, view3, i4, i3, i5, 0)) {
                        measureChildWithMargins(view3, i4, i3, i5, 0);
                    }
                    suggestedMinimumWidth = Math.max(suggestedMinimumWidth, i14 + view3.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c35551sJ).leftMargin + ((ViewGroup.MarginLayoutParams) c35551sJ).rightMargin);
                    suggestedMinimumHeight = Math.max(suggestedMinimumHeight, i15 + view3.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c35551sJ).topMargin + ((ViewGroup.MarginLayoutParams) c35551sJ).bottomMargin);
                    i16 = View.combineMeasuredStates(i16, view3.getMeasuredState());
                }
                i3 = 0;
                if (z5) {
                }
                i4 = i;
                i5 = i2;
                behavior = c35551sJ.A0A;
                if (behavior != null) {
                }
                measureChildWithMargins(view3, i4, i3, i5, 0);
                suggestedMinimumWidth = Math.max(suggestedMinimumWidth, i14 + view3.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c35551sJ).leftMargin + ((ViewGroup.MarginLayoutParams) c35551sJ).rightMargin);
                suggestedMinimumHeight = Math.max(suggestedMinimumHeight, i15 + view3.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c35551sJ).topMargin + ((ViewGroup.MarginLayoutParams) c35551sJ).bottomMargin);
                i16 = View.combineMeasuredStates(i16, view3.getMeasuredState());
            }
        }
        setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i, (-16777216) & i16), View.resolveSizeAndState(suggestedMinimumHeight, i2, i16 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                childAt.getLayoutParams();
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        Behavior behavior;
        int childCount = getChildCount();
        boolean z = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                C35551sJ A0E = AbstractC213519w.A0E(childAt);
                if (A0E.A0D && (behavior = A0E.A0A) != null) {
                    z |= behavior.onNestedPreFling(this, childAt, view, f, f2);
                }
            }
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        FP9(view, iArr, i, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        FPA(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        FPC(view, view2, i, 0);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        SparseArray sparseArray = savedState.A00;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            Behavior behavior = A02(childAt).A0A;
            if (id != -1 && behavior != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                behavior.onRestoreInstanceState(this, childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Parcelable onSaveInstanceState;
        Parcelable.Creator creator = SavedState.CREATOR;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            Behavior behavior = ((C35551sJ) childAt.getLayoutParams()).A0A;
            if (id != -1 && behavior != null && (onSaveInstanceState = behavior.onSaveInstanceState(this, childAt)) != null) {
                sparseArray.append(id, onSaveInstanceState);
            }
        }
        savedState.A00 = sparseArray;
        return savedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        return Fg3(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        Fh0(view, 0);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean A08;
        int A05 = C07F.A05(1710293130);
        int actionMasked = motionEvent.getActionMasked();
        View view = this.A07;
        boolean z = false;
        if (view != null) {
            Behavior behavior = AbstractC213519w.A0E(view).A0A;
            A08 = behavior != null ? behavior.onTouchEvent(this, this.A07, motionEvent) : false;
        } else {
            A08 = A08(motionEvent, 1);
            if (actionMasked != 0 && A08) {
                z = true;
            }
        }
        if (this.A07 == null || actionMasked == 3) {
            A08 |= super.onTouchEvent(motionEvent);
        } else if (z) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.onTouchEvent(obtain);
            obtain.recycle();
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.A07 = null;
            A03();
        }
        C07F.A0B(-1448077126, A05);
        return A08;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        Behavior behavior = AbstractC213519w.A0E(view).A0A;
        if (behavior == null || !behavior.onRequestChildRectangleOnScreen(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.A0A) {
            return;
        }
        if (this.A07 == null) {
            int childCount = getChildCount();
            MotionEvent motionEvent = null;
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                Behavior behavior = ((C35551sJ) childAt.getLayoutParams()).A0A;
                if (behavior != null) {
                    if (motionEvent == null) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        motionEvent = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    behavior.onInterceptTouchEvent(this, childAt, motionEvent);
                }
            }
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        }
        A03();
        this.A0A = true;
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        A04();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.A00 = onHierarchyChangeListener;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.A06;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        drawable.setVisible(z, false);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A06;
    }

    public abstract class Behavior {
        public boolean blocksInteractionBelow(CoordinatorLayout coordinatorLayout, View view) {
            return false;
        }

        public boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
            return false;
        }

        public int getScrimColor(CoordinatorLayout coordinatorLayout, View view) {
            return OcrPresenceGate.OPAQUE;
        }

        public float getScrimOpacity(CoordinatorLayout coordinatorLayout, View view) {
            return 0.0f;
        }

        public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
            return false;
        }

        public C0GM onApplyWindowInsets(CoordinatorLayout coordinatorLayout, View view, C0GM c0gm) {
            return c0gm;
        }

        public void onAttachedToLayoutParams(C35551sJ c35551sJ) {
        }

        public boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            return false;
        }

        public void onDependentViewRemoved(CoordinatorLayout coordinatorLayout, View view, View view2) {
        }

        public void onDetachedFromLayoutParams() {
        }

        public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
            return false;
        }

        public abstract boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i);

        public boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
            return false;
        }

        public boolean onNestedFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2, boolean z) {
            return false;
        }

        public boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2) {
            return false;
        }

        public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        }

        @Deprecated
        public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5) {
        }

        @Deprecated
        public void onNestedScrollAccepted(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i) {
        }

        public boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            return false;
        }

        public void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
        }

        public Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, View view) {
            return android.view.AbsSavedState.EMPTY_STATE;
        }

        @Deprecated
        public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i) {
            return false;
        }

        public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        }

        public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
            return false;
        }

        public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
            return false;
        }

        @Deprecated
        public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2) {
        }

        @Deprecated
        public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4) {
        }

        @Deprecated
        public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr) {
        }

        public void onNestedScrollAccepted(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        }

        public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
        }
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969189);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C35551sJ(getContext(), attributeSet);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes;
        this.A0D = new ArrayList();
        this.A0C = new C35341rq();
        this.A0G = new ArrayList();
        this.A0H = new int[2];
        this.A0I = new int[2];
        this.A0E = new int[2];
        this.A0F = new C0AE();
        int[] iArr = AbstractC35351rs.A00;
        if (i == 0) {
            obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 2132870683);
            C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, 0, 2132870683);
        } else {
            obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
            C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, i, 0);
        }
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            this.A0B = resources.getIntArray(resourceId);
            float f = resources.getDisplayMetrics().density;
            int[] iArr2 = this.A0B;
            int length = iArr2.length;
            for (int i2 = 0; i2 < length; i2++) {
                iArr2[i2] = (int) (iArr2[i2] * f);
            }
        }
        this.A06 = obtainStyledAttributes.getDrawable(1);
        obtainStyledAttributes.recycle();
        A04();
        super.setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: X.1rv
            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public void onChildViewAdded(View view, View view2) {
                ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = CoordinatorLayout.this.A00;
                if (onHierarchyChangeListener != null) {
                    onHierarchyChangeListener.onChildViewAdded(view, view2);
                }
            }

            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public void onChildViewRemoved(View view, View view2) {
                CoordinatorLayout coordinatorLayout = CoordinatorLayout.this;
                coordinatorLayout.A0A(2);
                ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = coordinatorLayout.A00;
                if (onHierarchyChangeListener != null) {
                    onHierarchyChangeListener.onChildViewRemoved(view, view2);
                }
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }
}
