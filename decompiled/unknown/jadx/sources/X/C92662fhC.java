package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Animation;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.config.ReactFeatureFlags;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.fhC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92662fhC extends ViewGroup implements InterfaceC101400imr, InterfaceC101487ipF, InterfaceC102316j3N, InterfaceC101251iiF, InterfaceC101079ifJ, InterfaceC101080ifK {
    public static final ViewGroup.LayoutParams A0N = new ViewGroup.LayoutParams(0, 0);
    public float A00;
    public int A01;
    public Rect A02;
    public Rect A03;
    public View A04;
    public AccessibilityManager.AccessibilityStateChangeListener A05;
    public C96941h5n A06;
    public ViewOnLayoutChangeListenerC98370hkA A07;
    public Boolean A08;
    public Integer A09;
    public Integer A0A;
    public List A0B;
    public java.util.Set A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public View[] A0G;
    public int A0H;
    public ReadableMap A0I;
    public ReadableMap A0J;
    public boolean A0K;
    public final Rect A0L;
    public volatile boolean A0M;

    public C92662fhC(Context context) {
        super(context);
        this.A0L = AbstractC51768PlK.A0F();
        this.A0A = C0PC.A0N;
        A00();
        this.A09 = C0PC.A00;
    }

    private final void A00() {
        setClipChildren(false);
        this.A0D = false;
        this.A0M = false;
        this.A0G = null;
        this.A01 = 0;
        this.A02 = null;
        this.A03 = null;
        this.A0B = null;
        Integer num = C0PC.A00;
        this.A09 = num;
        Integer num2 = C0PC.A0N;
        this.A0A = num2;
        C97545hIr.A00(this, num2, num);
        this.A07 = null;
        this.A06 = null;
        this.A0F = false;
        this.A08 = null;
        this.A00 = 1.0f;
        this.A0E = true;
        this.A0C = null;
        this.A04 = null;
        this.A0I = null;
        this.A0J = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (X.AbstractC213719y.A1Y(r8, r2.getId()) != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r6 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        if (A04(r2, r7, java.lang.Integer.valueOf(r9)) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r5 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r2 == r7.getFocusedChild()) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (r4 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        X.AbstractC92360fap.A1G(r2, 2131432582, true);
        r7.removeViewInLayout(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if ((r2 instanceof X.InterfaceC101400imr) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        r2 = (X.InterfaceC101400imr) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r2.DCr() != true) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        r2.GlT(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (A04(r2, r7, java.lang.Integer.valueOf(r9)) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        r9 = r9 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        if (r9 < 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007f, code lost:
    
        X.AbstractC92360fap.A1G(r2, 2131432582, false);
        r7.addViewInLayout(r2, r9, X.C92662fhC.A0N, true);
        r7.invalidate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0099, code lost:
    
        throw X.AbstractC213519w.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (r6 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (r1 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006e, code lost:
    
        if (r4 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0070, code lost:
    
        if (r6 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x003c, code lost:
    
        if (r8 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r0.hasEnded() != false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Rect rect, C92662fhC c92662fhC, java.util.Set set, int i, int i2) {
        C39051zS c39051zS;
        C0T4 c0t4 = C98117hYI.A00;
        View[] viewArr = c92662fhC.A0G;
        if (viewArr == 0 || (c39051zS = viewArr[i]) == 0) {
            throw AnonymousClass001.A0Q();
        }
        boolean intersects = rect.intersects(c39051zS.getLeft(), c39051zS.getTop(), c39051zS.getRight(), c39051zS.getBottom());
        Animation animation = c39051zS.getAnimation();
        boolean z = animation != null;
        boolean z2 = set != null;
        boolean z3 = false;
    }

    private final void A02(View view, boolean z) {
        if (this.A0M) {
            Object tag = view.getTag(2131432582);
            if (!AbstractC213719y.A1X(tag, z)) {
                ReactSoftExceptionLogger.logSoftException("ReactViewGroup.onViewRemoved", new C100543iTE(AbstractC213719y.A0u(" expected=", AnonymousClass001.A0v(tag, "View clipping tag mismatch: tag="), z)));
            }
        }
        view.setTag(2131432582, this.A0D ? Boolean.valueOf(z) : null);
    }

    private final void A03(ArrayList arrayList) {
        try {
            super.addChildrenForAccessibility(arrayList);
        } catch (IllegalArgumentException e) {
            String message = e.getMessage();
            if (message == null || !AbstractC27628Dw9.A1Q(message, "descendant of this view")) {
                throw e;
            }
            ReactSoftExceptionLogger.logSoftException("ReactViewGroup.addChildrenForAccessibility", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (X.AbstractC213719y.A1Y(r1, r7.getId()) != true) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r6 != r8) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(View view, C92662fhC c92662fhC, Integer num) {
        boolean z;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        Object tag = view.getTag(2131432582);
        if (tag != null) {
            return AnonymousClass001.A1T(tag);
        }
        ViewParent parent = view.getParent();
        java.util.Set set = c92662fhC.A0C;
        boolean z2 = set != null;
        if (num != null) {
            boolean z3 = true;
            if (parent != null) {
                z3 = false;
                z = true;
            }
            z = false;
            StringBuilder A0v = AnonymousClass001.A0v(num, "View missing clipping tag: index=");
            A0v.append(" parentNull=");
            A0v.append(z3);
            A0v.append(" parentThis=");
            A0v.append(z);
            ReactSoftExceptionLogger.logSoftException("ReactViewGroup.isViewClipped", new C100543iTE(AbstractC213719y.A0u(" transitioning=", A0v, z2)));
        }
        if (parent == null || z2) {
            return true;
        }
        if (parent != c92662fhC) {
            throw AbstractC213519w.A0g();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A05(ViewGroup viewGroup) {
        C92662fhC c92662fhC;
        int childCount;
        int i;
        View childAt;
        boolean A05;
        if (viewGroup instanceof C92662fhC) {
            c92662fhC = (C92662fhC) viewGroup;
            if (c92662fhC.A0D) {
                childCount = c92662fhC.A01;
                for (i = 0; i < childCount; i++) {
                    if (c92662fhC != null) {
                        if (i >= 0 && i < c92662fhC.A01) {
                            View[] viewArr = c92662fhC.A0G;
                            if (viewArr == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            childAt = viewArr[i];
                        }
                    } else {
                        childAt = viewGroup.getChildAt(i);
                    }
                    if (childAt != null) {
                        if (childAt.getElevation() <= 0.0f) {
                            if (childAt instanceof C92662fhC) {
                                C92662fhC c92662fhC2 = (C92662fhC) childAt;
                                Boolean bool = c92662fhC2.A08;
                                if (bool != null) {
                                    A05 = bool.booleanValue();
                                } else {
                                    A05 = c92662fhC2.A05(c92662fhC2);
                                    c92662fhC2.A08 = Boolean.valueOf(A05);
                                }
                            } else if (childAt instanceof ViewGroup) {
                                A05 = A05((ViewGroup) childAt);
                            } else {
                                continue;
                            }
                            if (A05) {
                            }
                        }
                        return true;
                    }
                    continue;
                }
                return false;
            }
        }
        c92662fhC = null;
        childCount = viewGroup.getChildCount();
        while (i < childCount) {
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A06(ViewGroup viewGroup, float f, float f2) {
        Integer num;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.getVisibility() == 0) {
                float[] A1Z = AbstractC65048Vlm.A1Z((viewGroup.getScrollX() + f) - childAt.getLeft(), (viewGroup.getScrollY() + f2) - childAt.getTop(), 2);
                if (!childAt.getMatrix().isIdentity()) {
                    Matrix A0C = AbstractC51768PlK.A0C();
                    childAt.getMatrix().invert(A0C);
                    A0C.mapPoints(A1Z);
                }
                float f3 = A1Z[0];
                if (f3 >= 0.0f && A1Z[1] >= 0.0f && f3 < AbstractC57875Sfu.A04(childAt) && A1Z[1] < AbstractC57875Sfu.A05(childAt)) {
                    if (!(childAt instanceof InterfaceC101251iiF) || (num = ((InterfaceC101251iiF) childAt).CyM()) == null) {
                        num = C0PC.A0N;
                    }
                    int intValue = num.intValue();
                    if (intValue != 0 && (intValue != 1 || ((childAt instanceof ViewGroup) && A06((ViewGroup) childAt, A1Z[0], A1Z[1])))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public void A08() {
        ViewOnLayoutChangeListenerC98370hkA viewOnLayoutChangeListenerC98370hkA;
        this.A0H++;
        View[] viewArr = this.A0G;
        if (viewArr != null && (viewOnLayoutChangeListenerC98370hkA = this.A07) != null) {
            viewOnLayoutChangeListenerC98370hkA.A00 = null;
            int i = this.A01;
            for (int i2 = 0; i2 < i; i2++) {
                View view = viewArr[i2];
                if (view != null) {
                    view.removeOnLayoutChangeListener(this.A07);
                }
            }
        }
        View view2 = this.A04;
        if (view2 != null) {
            this.A04 = null;
            view2.sendAccessibilityEvent(256);
        }
        A00();
        this.A0L.setEmpty();
        removeAllViews();
        if (getParent() != null) {
            InterfaceC101487ipF.A00(getParent());
            AbstractC92362far.A0w(this);
        }
        super.setBackground(null);
        Integer num = C0PC.A0N;
        this.A0A = num;
        C97545hIr.A00(this, num, this.A09);
        this.A0K = false;
    }

    public final void A09() {
        this.A0K = false;
        super.clearFocus();
    }

    public final void A0A() {
        if (isAttachedToWindow()) {
            super.requestFocus(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, null);
        } else {
            this.A0K = true;
        }
    }

    public final void A0B() {
        float f;
        if (!this.A0E) {
            float rotationX = getRotationX();
            float rotationY = getRotationY();
            if (rotationX < -90.0f || rotationX >= 90.0f || rotationY < -90.0f || rotationY >= 90.0f) {
                f = 0.0f;
                setAlpha(f);
            }
        }
        f = this.A00;
        setAlpha(f);
    }

    public final void A0C(Rect rect, java.util.Set set) {
        View[] viewArr = this.A0G;
        if (viewArr == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0M = true;
        int i = this.A01;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            try {
                A01(rect, this, set, i3, i2);
                if (A04(viewArr[i3], this, Integer.valueOf(i3))) {
                    i2++;
                }
                if (i3 - i2 > getChildCount()) {
                    int childCount = getChildCount();
                    int i4 = this.A01;
                    int i5 = this.A0H;
                    int size = set != null ? set.size() : 0;
                    StringBuilder A0u = AnonymousClass001.A0u(i3, "Invalid clipping state. i=");
                    AbstractC213819z.A1K(" clippedSoFar=", " count=", A0u, i2, childCount);
                    AbstractC213819z.A1K(" allChildrenCount=", " recycleCount=", A0u, i4, i5);
                    throw AnonymousClass001.A0R(AbstractC213719y.A0t("  excludedViews=", A0u, size));
                }
            } catch (IndexOutOfBoundsException e) {
                HashSet A15 = AnonymousClass001.A15();
                int i6 = 0;
                for (int i7 = 0; i7 < i3; i7++) {
                    i6 += A04(viewArr[i7], this, Integer.valueOf(i7)) ? 1 : 0;
                    A15.add(viewArr[i7]);
                }
                int childCount2 = getChildCount();
                int i8 = this.A01;
                int i9 = this.A0H;
                int size2 = A15.size();
                int size3 = set != null ? set.size() : 0;
                StringBuilder A0u2 = AnonymousClass001.A0u(i3, "Invalid clipping state. i=");
                AbstractC213819z.A1K(" clippedSoFar=", " count=", A0u2, i2, childCount2);
                AbstractC213819z.A1K(" allChildrenCount=", " recycleCount=", A0u2, i8, i9);
                A0u2.append(" realClippedSoFar=");
                A0u2.append(i6);
                A0u2.append(" uniqueViewsCount=");
                A0u2.append(size2);
                throw new IllegalStateException(AbstractC213719y.A0t(" excludedViews=", A0u2, size3), e);
            }
        }
        this.A0M = false;
    }

    public final void A0D(View view, int i) {
        if (!this.A0D) {
            throw AbstractC213519w.A0g();
        }
        AbstractC92360fap.A1G(view, 2131432582, true);
        View[] viewArr = this.A0G;
        if (viewArr == null) {
            throw AnonymousClass001.A0Q();
        }
        int i2 = this.A01;
        int length = viewArr.length;
        if (i == i2) {
            if (length == i2) {
                View[] viewArr2 = new View[length + 12];
                System.arraycopy(viewArr, 0, viewArr2, 0, length);
                this.A0G = viewArr2;
                viewArr = viewArr2;
            }
            int i3 = this.A01;
            this.A01 = i3 + 1;
            viewArr[i3] = view;
        } else {
            if (i >= i2) {
                throw C5NA.A0j("index=", " count=", i, i2);
            }
            if (length == i2) {
                View[] viewArr3 = new View[length + 12];
                System.arraycopy(viewArr, 0, viewArr3, 0, i);
                System.arraycopy(viewArr, i, viewArr3, i + 1, i2 - i);
                this.A0G = viewArr3;
                viewArr = viewArr3;
            } else {
                System.arraycopy(viewArr, i, viewArr, i + 1, i2 - i);
            }
            viewArr[i] = view;
            this.A01++;
        }
        Rect rect = this.A02;
        if (rect == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View[] viewArr4 = this.A0G;
        if (viewArr4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0M = true;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            if (A04(viewArr4[i5], this, Integer.valueOf(i5))) {
                i4++;
            }
        }
        A01(rect, this, null, i, i4);
        this.A0M = false;
        view.addOnLayoutChangeListener(this.A07);
    }

    public final void A0E(ReadableMap readableMap) {
        this.A0I = readableMap;
        Drawable A00 = readableMap != null ? C98007hVd.A00(C4NB.A07(this), readableMap) : null;
        C92594ffW A04 = C98299hdn.A04(this);
        C98299hdn.A08(A00, A04.A01);
        setBackground(new C92594ffW(A04.A02, A04.A04, A00, A04.A05, A04.A06, A04.A07, A04.A08, A04.A00, A04.A01, A04.A0A, A04.A09));
    }

    public final void A0F(ReadableMap readableMap) {
        C92594ffW c92594ffW;
        this.A0J = readableMap;
        Drawable A00 = readableMap != null ? C98007hVd.A00(C4NB.A07(this), readableMap) : null;
        Drawable background = getBackground();
        C98299hdn.A08(A00, (!(background instanceof C92594ffW) || (c92594ffW = (C92594ffW) background) == null) ? null : c92594ffW.A01);
        setForeground(A00);
    }

    public void A0G(boolean z) {
        if (z != this.A0D) {
            this.A0D = z;
            this.A0C = null;
            if (z) {
                Rect A0F = AbstractC51768PlK.A0F();
                C98006hVZ.A00(this, A0F);
                this.A02 = A0F;
                int childCount = getChildCount();
                this.A01 = childCount;
                View[] viewArr = new View[Math.max(12, childCount)];
                ViewOnLayoutChangeListenerC98370hkA viewOnLayoutChangeListenerC98370hkA = new ViewOnLayoutChangeListenerC98370hkA();
                viewOnLayoutChangeListenerC98370hkA.A00 = this;
                this.A07 = viewOnLayoutChangeListenerC98370hkA;
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    viewArr[i] = childAt;
                    childAt.addOnLayoutChangeListener(this.A07);
                    AbstractC92360fap.A1G(childAt, 2131432582, false);
                }
                this.A0G = viewArr;
                GlT(null);
                return;
            }
            View[] viewArr2 = this.A0G;
            if (viewArr2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i2 = this.A01;
            for (int i3 = 0; i3 < i2; i3++) {
                View view = viewArr2[i3];
                if (view != null) {
                    view.removeOnLayoutChangeListener(this.A07);
                }
            }
            Rect rect = this.A02;
            if (rect == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            getDrawingRect(rect);
            A0C(rect, null);
            this.A0G = null;
            this.A02 = null;
            this.A01 = 0;
            this.A07 = null;
        }
    }

    @Override // X.InterfaceC101400imr
    public void BS2(Rect rect) {
        Rect rect2 = this.A02;
        if (rect2 == null) {
            throw AnonymousClass001.A0Q();
        }
        rect.set(rect2);
    }

    @Override // X.InterfaceC101250iiE
    public String Cp5() {
        int intValue = this.A09.intValue();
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
        return this.A0L;
    }

    @Override // X.InterfaceC101251iiF
    public Integer CyM() {
        return this.A0A;
    }

    @Override // X.InterfaceC101400imr
    public boolean DCr() {
        return this.A0D;
    }

    @Override // X.InterfaceC102316j3N
    public void GR6(int i, int i2, int i3, int i4) {
        if (C97988hT6.A01(this)) {
            Rect rect = this.A0L;
            if (rect.left != i || rect.top != i2 || rect.right != i3 || rect.bottom != i4) {
                invalidate();
            }
        }
        this.A0L.set(i, i2, i3, i4);
    }

    @Override // X.InterfaceC101400imr
    public void GlT(java.util.Set set) {
        if (this.A0D) {
            Rect rect = this.A02;
            if (rect == null) {
                throw AnonymousClass001.A0Q();
            }
            C98006hVZ.A00(this, rect);
            A0C(rect, set);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addChildrenForAccessibility(ArrayList arrayList) {
        C65054Vlt.A13(arrayList);
        Object tag = getTag(2131427398);
        List list = tag instanceof C92662fhC ? ((C92662fhC) tag).A0B : null;
        List list2 = this.A0B;
        int i = 0;
        if (list2 == null) {
            if (list == null || !isFocusable()) {
                A03(arrayList);
                return;
            }
            if (!isFocusable() || (getContentDescription() != null && !C65054Vlt.areEqual(getContentDescription(), ""))) {
                if (!isFocusable() || getContentDescription() == null) {
                    return;
                }
                C65054Vlt.areEqual(getContentDescription(), "");
                return;
            }
            A03(arrayList);
            int childCount = getChildCount();
            while (i < childCount) {
                C110067lX3.A00.A03(AbstractC51768PlK.A0K(i, this), list);
                i++;
            }
            return;
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        if (this.A05 == null && accessibilityManager != null) {
            AccessibilityManagerAccessibilityStateChangeListenerC98383hkO accessibilityManagerAccessibilityStateChangeListenerC98383hkO = new AccessibilityManagerAccessibilityStateChangeListenerC98383hkO(this);
            accessibilityManager.addAccessibilityStateChangeListener(accessibilityManagerAccessibilityStateChangeListenerC98383hkO);
            this.A05 = accessibilityManagerAccessibilityStateChangeListenerC98383hkO;
        }
        int size = list2.size();
        View[] viewArr = new View[size];
        int childCount2 = getChildCount();
        for (int i2 = 0; i2 < childCount2; i2++) {
            C110067lX3.A00.A02(AbstractC51768PlK.A0K(i2, this), this, list2, viewArr);
        }
        while (i < size) {
            View view = viewArr[i];
            if (view != null) {
                if (view.isFocusable()) {
                    arrayList.add(view);
                } else {
                    view.addChildrenForAccessibility(arrayList);
                }
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (getTag(2131429241) != null) goto L6;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        boolean z = this.A09 != C0PC.A00;
        C98299hdn.A07(canvas, this, z);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (AbstractC97540hIm.A01(this.A0A)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchProvideStructure(ViewStructure viewStructure) {
        C65054Vlt.A13(viewStructure);
        try {
            super.dispatchProvideStructure(viewStructure);
        } catch (NullPointerException e) {
            AbstractC13370oa.A0C("ReactNative", "NullPointerException when executing dispatchProvideStructure", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSetPressed(boolean z) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (Build.VERSION.SDK_INT < 29 || !C97988hT6.A01(this)) {
            super.draw(canvas);
            return;
        }
        Rect rect = this.A0L;
        canvas.saveLayer(rect.left, rect.top, getWidth() + (-rect.right), getHeight() + (-rect.bottom), null);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        boolean A1N = AbstractC213719y.A1N(0, canvas, view);
        boolean z = false;
        if (view.getElevation() > 0.0f) {
            z = true;
            XSD.A00(canvas, A1N);
        }
        BlendMode blendMode = null;
        if (Build.VERSION.SDK_INT >= 29) {
            Object tag = view.getTag(2131430341);
            if (tag instanceof BlendMode) {
                BlendMode blendMode2 = (BlendMode) tag;
                blendMode = blendMode2;
                if (blendMode2 != null) {
                    Paint A0D = AbstractC51768PlK.A0D();
                    A0D.setBlendMode(blendMode2);
                    Rect rect = this.A0L;
                    canvas.saveLayer(rect.left, rect.top, getWidth() + (-rect.right), getHeight() + (-rect.bottom), A0D);
                }
            }
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (blendMode != null) {
            canvas.restore();
        }
        if (z) {
            XSD.A00(canvas, false);
        }
        return drawChild;
    }

    @Override // android.view.ViewGroup
    public void endViewTransition(View view) {
        C65054Vlt.A13(view);
        super.endViewTransition(view);
        java.util.Set set = this.A0C;
        if (set != null) {
            set.remove(Integer.valueOf(view.getId()));
        }
    }

    @Override // android.view.View
    public boolean getClipBounds(Rect rect) {
        C65054Vlt.A13(rect);
        if (!C97684hLa.A00.syncAndroidClipBoundsWithOverflow() || this.A09 == C0PC.A00) {
            return super.getClipBounds(rect);
        }
        C98299hdn.A00.A0K(this, rect);
        return true;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        if (this.A0F) {
            return true;
        }
        Boolean bool = this.A08;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean A05 = A05(this);
        this.A08 = Boolean.valueOf(A05);
        return A05;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1104786157);
        super.onAttachedToWindow();
        if (this.A0D) {
            GlT(null);
        }
        if (this.A0K) {
            A0A();
            this.A0K = false;
        }
        C07F.A0C(-1784533721, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        ReadableMap readableMap = this.A0I;
        if (readableMap != null) {
            A0E(readableMap);
        }
        ReadableMap readableMap2 = this.A0J;
        if (readableMap2 != null) {
            A0F(readableMap2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-572833573);
        View view = this.A04;
        if (view != null) {
            this.A04 = null;
            view.sendAccessibilityEvent(256);
        }
        super.onDetachedFromWindow();
        C07F.A0C(253126799, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (A06(r5, r4, r3) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r5.A04 != null) goto L10;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i;
        C65054Vlt.A13(motionEvent);
        if (!ReactFeatureFlags.dispatchPointerEvents) {
            return super.onHoverEvent(motionEvent);
        }
        Integer num = this.A0A;
        boolean z = false;
        C65054Vlt.A17(num, 0);
        if (num == C0PC.A0N || num == C0PC.A0C) {
            z = true;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z2 = motionEvent.getActionMasked() != 10 && x >= 0.0f && y >= 0.0f && x < AbstractC57875Sfu.A04(this) && y < AbstractC57875Sfu.A05(this);
        View view = this.A04;
        if (view != null) {
            if (!z2) {
                this.A04 = null;
                i = 256;
                view.sendAccessibilityEvent(i);
            }
            return z;
        }
        if (z2) {
            view = this;
            while (!view.isImportantForAccessibility()) {
                Object parent = view.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    break;
                }
            }
            this.A04 = view;
            i = 128;
            view.sendAccessibilityEvent(i);
        }
        return z;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int i;
        C65054Vlt.A13(motionEvent);
        C96941h5n c96941h5n = this.A06;
        if ((c96941h5n == null || (i = c96941h5n.A01) == -1 || motionEvent.getAction() == 1 || getId() != i) && AbstractC97540hIm.A01(this.A0A)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        C97539hIl.A00(i, i2);
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(234321197);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A0D) {
            GlT(null);
        }
        C07F.A0C(1874857776, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1297029251);
        Integer num = this.A0A;
        C65054Vlt.A17(num, 0);
        if (num == C0PC.A0N || num == C0PC.A0C) {
            C07F.A0B(400799890, A05);
            return true;
        }
        C07F.A0B(-1702743922, A05);
        return false;
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        C65054Vlt.A17(view, 0);
        C0T4 c0t4 = C98117hYI.A00;
        A02(view, false);
        super.onViewAdded(view);
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        C65054Vlt.A13(view);
        C0T4 c0t4 = C98117hYI.A00;
        A02(view, true);
        if (view.getParent() != null) {
            int id = view.getId();
            java.util.Set set = this.A0C;
            if (set == null) {
                set = AbstractC213519w.A12();
                this.A0C = set;
            }
            set.add(Integer.valueOf(id));
        }
        super.onViewRemoved(view);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        C98299hdn.A0H(this, Integer.valueOf(i));
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.View
    public Rect getClipBounds() {
        if (C97684hLa.A00.syncAndroidClipBoundsWithOverflow() && this.A09 != C0PC.A00) {
            Rect A0F = AbstractC51768PlK.A0F();
            C98299hdn.A00.A0K(this, A0F);
            return A0F;
        }
        return super.getClipBounds();
    }
}
