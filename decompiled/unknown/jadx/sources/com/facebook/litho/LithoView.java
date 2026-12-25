package com.facebook.litho;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC42212Fk;
import X.AccessibilityManagerAccessibilityStateChangeListenerC02200Bj;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04Z;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0V2;
import X.C1HM;
import X.C1IE;
import X.C1US;
import X.C1Ui;
import X.C1X9;
import X.C23Q;
import X.C23U;
import X.C25611Wa;
import X.C25801Wu;
import X.C25901Xe;
import X.C25911Xf;
import X.C25991Xn;
import X.C26011Xq;
import X.C2E3;
import X.C2MR;
import X.C2a4;
import X.C38861z3;
import X.C38871z4;
import X.C38891z7;
import X.C38951zH;
import X.C3HH;
import X.C400223d;
import X.C400423f;
import X.C401523q;
import X.C401823t;
import X.C4E5;
import X.C4E6;
import X.C4Iz;
import X.C50782iy;
import X.C65054Vlt;
import X.C8UD;
import X.C95414ok;
import X.C99504wZ;
import X.EnumC25061Td;
import X.EnumC38941zG;
import X.EnumC47002bW;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class LithoView extends BaseMountingView {
    public static final C38871z4 A0F = new C38871z4();
    public static final int[] A0G = new int[2];
    public C8UD A00;
    public ComponentTree A01;
    public ComponentTree A02;
    public C99504wZ A03;
    public C4E5 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final C25611Wa A0B;
    public final C4E6 A0C;
    public final AccessibilityManager A0D;
    public final C38951zH A0E;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @Deprecated(message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment's or Activity's content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views.")
    public LithoView(ComponentTree componentTree) {
        this(new C25611Wa(componentTree.A0X.A0B, null, null), (AttributeSet) null);
        C65054Vlt.A17(componentTree, 0);
        A16(componentTree, true);
    }

    @NeverInline
    private final void A00() {
        C8UD c8ud = this.A00;
        if (c8ud != null) {
            c8ud.G5j(this.A0C);
            AbstractC213619x.A0w(c8ud, c8ud.A00);
            this.A00 = null;
            if (A1B()) {
                return;
            }
            A0l();
        }
    }

    @Override // X.C3JS
    public String A0R() {
        C1HM c1hm;
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            synchronized (componentTree) {
                c1hm = componentTree.A03;
            }
            if (c1hm != null) {
                return C23U.A00(c1hm.getClass());
            }
        }
        return null;
    }

    @Override // com.facebook.litho.BaseMountingView
    public C1US A0h() {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            return componentTree.A07;
        }
        return null;
    }

    @Override // com.facebook.litho.BaseMountingView
    public C400223d A0i() {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            return componentTree.A0C;
        }
        return null;
    }

    @Override // com.facebook.litho.BaseMountingView
    public C04Z A0j() {
        C38891z7 c38891z7;
        ComponentTree componentTree = this.A01;
        if (componentTree == null || (c38891z7 = componentTree.A0X.A03) == null) {
            return null;
        }
        return c38891z7.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        if (r2 >= (r1 - r0)) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    @Override // com.facebook.litho.BaseMountingView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0k() {
        int i;
        C99504wZ c99504wZ;
        int i2;
        boolean[] zArr;
        boolean[] zArr2;
        View view;
        int right;
        int width;
        int paddingRight;
        boolean[] zArr3;
        C99504wZ c99504wZ2 = this.A03;
        if (c99504wZ2 != null) {
            AbstractC42212Fk abstractC42212Fk = c99504wZ2.A00;
            if (AbstractC42212Fk.A01(abstractC42212Fk) && (zArr3 = c99504wZ2.A04) != null && !zArr3[0]) {
                abstractC42212Fk.A02("_firstmount", "_start", c99504wZ2.A01);
                i = 1;
                c99504wZ = this.A03;
                if (c99504wZ != null) {
                    AbstractC42212Fk abstractC42212Fk2 = c99504wZ.A00;
                    if (AbstractC42212Fk.A01(abstractC42212Fk2) && (zArr = c99504wZ.A04) != null && zArr[0] && (zArr2 = c99504wZ.A05) != null && !zArr2[0] && (view = (View) getParent()) != null) {
                        if (!c99504wZ.A02) {
                            if (c99504wZ.A03) {
                                right = getBottom();
                                width = view.getHeight();
                                paddingRight = view.getPaddingBottom();
                            } else {
                                right = getRight();
                                width = view.getWidth();
                                paddingRight = view.getPaddingRight();
                            }
                        }
                        abstractC42212Fk2.A02("_lastmount", "_start", c99504wZ.A01);
                        i2 = 2;
                        return Integer.valueOf(i | i2);
                    }
                }
                i2 = 0;
                return Integer.valueOf(i | i2);
            }
        }
        i = 0;
        c99504wZ = this.A03;
        if (c99504wZ != null) {
        }
        i2 = 0;
        return Integer.valueOf(i | i2);
    }

    @Override // com.facebook.litho.BaseMountingView
    public void A0m() {
        C38951zH c38951zH;
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            componentTree.A0W();
        }
        A0f(true);
        AccessibilityManager accessibilityManager = this.A0D;
        if (accessibilityManager == null || (c38951zH = this.A0E) == null) {
            return;
        }
        AccessibilityManagerAccessibilityStateChangeListenerC02200Bj accessibilityManagerAccessibilityStateChangeListenerC02200Bj = new AccessibilityManagerAccessibilityStateChangeListenerC02200Bj();
        accessibilityManagerAccessibilityStateChangeListenerC02200Bj.A00 = c38951zH;
        accessibilityManager.addAccessibilityStateChangeListener(accessibilityManagerAccessibilityStateChangeListenerC02200Bj);
    }

    @Override // com.facebook.litho.BaseMountingView
    public void A0n() {
        C38951zH c38951zH;
        super.A0n();
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            componentTree.A0X();
        }
        AccessibilityManager accessibilityManager = this.A0D;
        if (accessibilityManager == null || (c38951zH = this.A0E) == null) {
            return;
        }
        AccessibilityManagerAccessibilityStateChangeListenerC02200Bj accessibilityManagerAccessibilityStateChangeListenerC02200Bj = new AccessibilityManagerAccessibilityStateChangeListenerC02200Bj();
        accessibilityManagerAccessibilityStateChangeListenerC02200Bj.A00 = c38951zH;
        accessibilityManager.removeAccessibilityStateChangeListener(accessibilityManagerAccessibilityStateChangeListenerC02200Bj);
    }

    @Override // com.facebook.litho.BaseMountingView
    public void A0r(int i, int i2, int i3, int i4) {
        boolean z;
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            synchronized (componentTree) {
                z = componentTree.A0w;
            }
            if (!z) {
                if (this.A05 || componentTree.A07 == null) {
                    int max = Math.max(0, ((i3 - i) - getPaddingRight()) - getPaddingLeft());
                    int max2 = Math.max(0, ((i4 - i2) - getPaddingTop()) - getPaddingBottom());
                    componentTree.A0k(A0G, View.MeasureSpec.makeMeasureSpec(max, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(max2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), false);
                    this.A07 = false;
                    this.A05 = false;
                    return;
                }
                return;
            }
        }
        throw AnonymousClass001.A0R("Trying to layout a LithoView holding onto a released ComponentTree");
    }

    @Override // com.facebook.litho.BaseMountingView
    public void A0s(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2) {
        boolean z;
        if (C04Z.enableDefaultVisibilityEventsController) {
            if (lifecycleOwner != lifecycleOwner2) {
                if (lifecycleOwner2 != null) {
                    A00();
                    C8UD c8ud = new C8UD(lifecycleOwner2);
                    this.A00 = c8ud;
                    c8ud.A8R(this.A0C);
                    if (A1B()) {
                        return;
                    }
                    Integer num = c8ud.A01.A00;
                    if (num == C0PC.A00) {
                        z = true;
                    } else if (num != C0PC.A01) {
                        return;
                    } else {
                        z = false;
                    }
                    A18(EnumC38941zG.A06, z);
                    return;
                }
            } else if (lifecycleOwner2 != null) {
                return;
            }
            A00();
        }
    }

    @Override // com.facebook.litho.BaseMountingView
    public void A0v(Object obj) {
        C99504wZ c99504wZ;
        C99504wZ c99504wZ2;
        if (obj == null) {
            throw AnonymousClass001.A0R("Should have received wether firs and last mount should be logged");
        }
        int intValue = ((Number) obj).intValue();
        if (this.A08) {
            C38871z4.A04(this, A0F);
        }
        if ((intValue & 1) != 0 && (c99504wZ2 = this.A03) != null) {
            c99504wZ2.A00.A02("_firstmount", "_end", c99504wZ2.A01);
            c99504wZ2.A04[0] = true;
        }
        if ((intValue & 2) == 0 || (c99504wZ = this.A03) == null) {
            return;
        }
        c99504wZ.A00.A02("_lastmount", "_end", c99504wZ.A01);
        c99504wZ.A05[0] = true;
    }

    @Override // com.facebook.litho.BaseMountingView
    public boolean A0y() {
        return this.A01 != null;
    }

    @Override // com.facebook.litho.BaseMountingView
    public boolean A0z() {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = componentTree.A0X;
            if (c25611Wa == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            if (c25611Wa.A03.A01.A0U) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.litho.BaseMountingView
    public boolean A10() {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = componentTree.A0X;
            if (c25611Wa == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            if (c25611Wa.A03.A01.A0t) {
                return true;
            }
        }
        return false;
    }

    @Deprecated(message = "Subscribe the LithoView to a LithoVisibilityEventsController instead.")
    public final void A11() {
        C25801Wu.A00();
        if (A1B()) {
            C1IE.A01(EnumC25061Td.A06, "lithoView:LithoVisibilityEventsControllerFound", "Trying to release a LithoView but a LithoVisibilityEventsController was found, ignoring.", null, 0);
            return;
        }
        Iterator it = C38861z3.A01(((BaseMountingView) this).A0P).iterator();
        while (it.hasNext()) {
            BaseMountingView baseMountingView = (BaseMountingView) it.next();
            if (baseMountingView instanceof LithoView) {
                ((LithoView) baseMountingView).A11();
            }
        }
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            componentTree.A0Y();
            this.A01 = null;
        }
        this.A0A = false;
        if (this.A00 != null) {
            A00();
        }
    }

    public final void A12(LifecycleOwner lifecycleOwner) {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            ComponentTree.A0B(lifecycleOwner, componentTree);
        }
    }

    public void A13(C1HM c1hm) {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            componentTree.A0a(c1hm);
            return;
        }
        C25611Wa c25611Wa = this.A0B;
        C65054Vlt.A17(c25611Wa, 0);
        C23Q c23q = new C23Q(c25611Wa);
        if (c1hm != null) {
            c23q.A04 = c1hm;
        }
        A16(c23q.A00(), true);
    }

    public void A14(C1HM c1hm) {
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            componentTree.A0b(c1hm);
            return;
        }
        C25611Wa c25611Wa = this.A0B;
        C65054Vlt.A17(c25611Wa, 0);
        C23Q c23q = new C23Q(c25611Wa);
        if (c1hm != null) {
            c23q.A04 = c1hm;
        }
        A16(c23q.A00(), true);
    }

    public final void A15(ComponentTree componentTree) {
        A16(componentTree, true);
    }

    public void A16(ComponentTree componentTree, boolean z) {
        boolean z2;
        String str;
        boolean z3;
        C401523q c401523q;
        LithoView lithoView;
        boolean z4;
        C25801Wu.A00();
        if (this.A09) {
            throw AnonymousClass001.A0Y("Cannot update ComponentTree while in the middle of measure");
        }
        boolean z5 = true;
        if (componentTree != null) {
            synchronized (componentTree) {
                z4 = componentTree.A0w;
            }
            if (z4) {
                return;
            }
        }
        this.A02 = null;
        ComponentTree componentTree2 = this.A01;
        if (componentTree2 == componentTree) {
            if (((BaseMountingView) this).A0B) {
                ((BaseMountingView) this).A0P.A0D();
                return;
            }
            return;
        }
        if (componentTree2 != null && componentTree != null && componentTree2.A0V == componentTree.A0V) {
            z5 = false;
        }
        this.A07 = z5;
        ((BaseMountingView) this).A0C = true;
        ((BaseMountingView) this).A0M.setEmpty();
        ComponentTree componentTree3 = this.A01;
        if (componentTree3 != null) {
            if (componentTree != null) {
                BaseMountingView.A09(this, EnumC38941zG.A04);
                C25901Xe c25901Xe = ((BaseMountingView) this).A06;
                if (c25901Xe != null && (c401523q = c25901Xe.A05) != null) {
                    ((C401823t) c401523q.A03).A00 = -1;
                }
            } else if (z) {
                A0p();
            }
            if (componentTree3.A0H) {
                componentTree3.A0X();
            }
            C25801Wu.A00();
            if (componentTree3.A0H) {
                throw AnonymousClass001.A0R("Clearing the LithoView while the ComponentTree is attached");
            }
            if ((componentTree3.A0u != null || componentTree3.A0X.A03.A01.A0d) && (lithoView = componentTree3.A09) != null) {
                lithoView.A0l();
            }
            if (componentTree3.A0I) {
                throw AnonymousClass001.A0Y("clearing LithoView while in attach");
            }
            componentTree3.A09 = null;
        }
        this.A01 = componentTree;
        A0q();
        ComponentTree componentTree4 = this.A01;
        if (componentTree4 != null) {
            synchronized (componentTree4) {
                z2 = componentTree4.A0w;
            }
            if (z2) {
                synchronized (componentTree4) {
                    str = componentTree4.A0F;
                }
                throw AbstractC213719y.A0g("Setting a released ComponentTree to a LithoView, released component was: ", str);
            }
            C25801Wu.A00();
            C50782iy c50782iy = componentTree4.A0Y;
            if (c50782iy != null) {
                c50782iy.A02();
            }
            LithoView lithoView2 = componentTree4.A09;
            if (lithoView2 == null || !lithoView2.equals(this)) {
                C4Iz c4Iz = componentTree4.A0u;
                if (c4Iz != null) {
                    Integer DyC = c4Iz.DyC();
                    if (DyC != C0PC.A00) {
                        z3 = DyC != C0PC.A01;
                    }
                    A18(EnumC38941zG.A06, z3);
                }
                LithoView lithoView3 = componentTree4.A09;
                if (lithoView3 != null) {
                    lithoView3.A16(null, true);
                } else if (componentTree4.A0H) {
                    componentTree4.A0X();
                }
                C25611Wa c25611Wa = componentTree4.A0X;
                Context context = c25611Wa.A0B;
                Context A03 = c25611Wa.A03();
                if (context == null || !context.equals(A03)) {
                    Context context2 = getContext();
                    C65054Vlt.A0r(context2);
                    if (C1X9.A02(context2) != C1X9.A02(context)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(context, ", ComponentTree context is: ", AnonymousClass001.A0v(context2, "Base view context differs, view context is: ")));
                    }
                }
                componentTree4.A09 = this;
            }
            if (((BaseMountingView) this).A0B) {
                componentTree4.A0W();
            } else {
                requestLayout();
            }
        }
    }

    public final void A17(AbstractC42212Fk abstractC42212Fk, String str, boolean[] zArr, boolean[] zArr2, boolean z, boolean z2) {
        AbstractC213719y.A1I(str, zArr, zArr2);
        C99504wZ c99504wZ = new C99504wZ();
        c99504wZ.A00 = abstractC42212Fk;
        c99504wZ.A01 = str;
        c99504wZ.A04 = zArr;
        c99504wZ.A05 = zArr2;
        c99504wZ.A02 = z;
        c99504wZ.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c99504wZ;
    }

    public void A18(EnumC38941zG enumC38941zG, boolean z) {
        C25801Wu.A00();
        if (A0y()) {
            if (((BaseMountingView) this).A0A || !z) {
                ((BaseMountingView) this).A0A = true;
                ((BaseMountingView) this).A0G = true;
                boolean z2 = ((BaseMountingView) this).A0H ? false : true;
                ((BaseMountingView) this).A0H = z;
                if (!z) {
                    BaseMountingView.A09(this, enumC38941zG);
                    return;
                }
                C04Z A0j = A0j();
                if ((A0j != null ? A0j.A0D : C0PC.A00) == C0PC.A00 || ((BaseMountingView) this).A0B) {
                    if (z2) {
                        Er8(enumC38941zG);
                    }
                    Rect rect = ((BaseMountingView) this).A0N;
                    if (getLocalVisibleRect(rect)) {
                        BaseMountingView.A05(rect, this, enumC38941zG);
                    }
                }
            }
        }
    }

    public void A19(boolean z) {
        if (A1B()) {
            C1IE.A01(EnumC25061Td.A06, "lithoView:LithoVisibilityEventsControllerFound", "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring.", null, 0);
        } else {
            BaseMountingView.A0A(this, EnumC38941zG.A07, z, true);
        }
    }

    public final void A1A(boolean z) {
        A0f(z);
        this.A06 = true;
        requestLayout();
    }

    public final synchronized boolean A1B() {
        boolean z;
        boolean z2;
        ComponentTree componentTree = this.A01;
        z = false;
        if (componentTree != null) {
            synchronized (componentTree) {
                z2 = componentTree.A0u != null;
            }
            if (z2) {
                z = true;
            }
        }
        return z;
    }

    public final synchronized boolean A1C(C4Iz c4Iz) {
        boolean A10;
        C65054Vlt.A17(c4Iz, 0);
        ComponentTree componentTree = this.A01;
        if (componentTree != null) {
            synchronized (componentTree) {
                A10 = AnonymousClass002.A10(componentTree.A0u);
            }
            if (!A10) {
                componentTree.A0g(c4Iz);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("LithoView.draw");
            }
            try {
                canvas.translate(getPaddingLeft(), getPaddingTop());
                super.draw(canvas);
                C4E5 c4e5 = this.A04;
                if (c4e5 != null) {
                    c4e5.FUF();
                }
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
            } catch (Throwable th) {
                throw new C95414ok(this.A01, th);
            }
        } catch (Throwable th2) {
            AbstractC213819z.A0g();
            throw th2;
        }
    }

    public final Deque findTestItems(String str) {
        C25911Xf c25911Xf;
        C25901Xe c25901Xe = ((BaseMountingView) this).A06;
        if (c25901Xe != null) {
            C401523q c401523q = c25901Xe.A01;
            C3HH c3hh = c401523q != null ? c401523q.A02 : null;
            if (!(c3hh instanceof C25911Xf) || (c25911Xf = (C25911Xf) c3hh) == null) {
                throw AnonymousClass001.A0R("Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false.");
            }
            Map map = c25911Xf.A02;
            if (map == null) {
                throw AbstractC213519w.A0x("Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false.");
            }
            Deque deque = (Deque) map.get(str);
            if (deque != null) {
                return deque;
            }
        }
        return new LinkedList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (((com.facebook.litho.BaseMountingView) r10).A00 != (-1)) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033 A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0002, B:5:0x000a, B:7:0x0010, B:9:0x0018, B:11:0x001b, B:13:0x0022, B:15:0x002b, B:16:0x002f, B:18:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0041, B:24:0x008c, B:32:0x0045, B:34:0x004d, B:37:0x0058, B:40:0x005f, B:42:0x006b, B:44:0x006f, B:45:0x0075, B:47:0x0079, B:49:0x0081, B:51:0x0087, B:52:0x0090, B:54:0x0096, B:56:0x00a9, B:57:0x00b6, B:59:0x00c5, B:60:0x00d2, B:61:0x00dd, B:63:0x00e1, B:65:0x00e5, B:67:0x00eb, B:69:0x00ef, B:71:0x00fb, B:73:0x0106, B:74:0x0108, B:78:0x0114, B:80:0x011c, B:81:0x011e, B:87:0x00f3), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0002, B:5:0x000a, B:7:0x0010, B:9:0x0018, B:11:0x001b, B:13:0x0022, B:15:0x002b, B:16:0x002f, B:18:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0041, B:24:0x008c, B:32:0x0045, B:34:0x004d, B:37:0x0058, B:40:0x005f, B:42:0x006b, B:44:0x006f, B:45:0x0075, B:47:0x0079, B:49:0x0081, B:51:0x0087, B:52:0x0090, B:54:0x0096, B:56:0x00a9, B:57:0x00b6, B:59:0x00c5, B:60:0x00d2, B:61:0x00dd, B:63:0x00e1, B:65:0x00e5, B:67:0x00eb, B:69:0x00ef, B:71:0x00fb, B:73:0x0106, B:74:0x0108, B:78:0x0114, B:80:0x011c, B:81:0x011e, B:87:0x00f3), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0096 A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0002, B:5:0x000a, B:7:0x0010, B:9:0x0018, B:11:0x001b, B:13:0x0022, B:15:0x002b, B:16:0x002f, B:18:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0041, B:24:0x008c, B:32:0x0045, B:34:0x004d, B:37:0x0058, B:40:0x005f, B:42:0x006b, B:44:0x006f, B:45:0x0075, B:47:0x0079, B:49:0x0081, B:51:0x0087, B:52:0x0090, B:54:0x0096, B:56:0x00a9, B:57:0x00b6, B:59:0x00c5, B:60:0x00d2, B:61:0x00dd, B:63:0x00e1, B:65:0x00e5, B:67:0x00eb, B:69:0x00ef, B:71:0x00fb, B:73:0x0106, B:74:0x0108, B:78:0x0114, B:80:0x011c, B:81:0x011e, B:87:0x00f3), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0106 A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0002, B:5:0x000a, B:7:0x0010, B:9:0x0018, B:11:0x001b, B:13:0x0022, B:15:0x002b, B:16:0x002f, B:18:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0041, B:24:0x008c, B:32:0x0045, B:34:0x004d, B:37:0x0058, B:40:0x005f, B:42:0x006b, B:44:0x006f, B:45:0x0075, B:47:0x0079, B:49:0x0081, B:51:0x0087, B:52:0x0090, B:54:0x0096, B:56:0x00a9, B:57:0x00b6, B:59:0x00c5, B:60:0x00d2, B:61:0x00dd, B:63:0x00e1, B:65:0x00e5, B:67:0x00eb, B:69:0x00ef, B:71:0x00fb, B:73:0x0106, B:74:0x0108, B:78:0x0114, B:80:0x011c, B:81:0x011e, B:87:0x00f3), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011c A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0002, B:5:0x000a, B:7:0x0010, B:9:0x0018, B:11:0x001b, B:13:0x0022, B:15:0x002b, B:16:0x002f, B:18:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0041, B:24:0x008c, B:32:0x0045, B:34:0x004d, B:37:0x0058, B:40:0x005f, B:42:0x006b, B:44:0x006f, B:45:0x0075, B:47:0x0079, B:49:0x0081, B:51:0x0087, B:52:0x0090, B:54:0x0096, B:56:0x00a9, B:57:0x00b6, B:59:0x00c5, B:60:0x00d2, B:61:0x00dd, B:63:0x00e1, B:65:0x00e5, B:67:0x00eb, B:69:0x00ef, B:71:0x00fb, B:73:0x0106, B:74:0x0108, B:78:0x0114, B:80:0x011c, B:81:0x011e, B:87:0x00f3), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0111  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        Object layoutParams;
        int size;
        int size2;
        ComponentTree componentTree;
        ComponentTree componentTree2;
        int A01;
        int A012;
        C400223d A0i;
        C400423f c400423f;
        String str;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                C1US A0h = A0h();
                if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                    str = "Unknown";
                }
                AbstractC213719y.A1J("LithoView.onMeasure[", str);
            }
            int i4 = ((BaseMountingView) this).A01;
            boolean z = i4 != -1;
            if (i4 != -1) {
                i3 = ((BaseMountingView) this).A00;
                if (i3 == -1) {
                    i3 = getHeight();
                }
                ((BaseMountingView) this).A01 = -1;
                ((BaseMountingView) this).A00 = -1;
                if (z || ((BaseMountingView) this).A0C) {
                    layoutParams = getLayoutParams();
                    if (layoutParams instanceof C2a4) {
                        C2a4 c2a4 = (C2a4) layoutParams;
                        int Dzp = c2a4.Dzp();
                        int i5 = C2E3.A00;
                        if (Dzp != i5) {
                            i = Dzp;
                        }
                        int C6S = c2a4.C6S();
                        if (C6S != i5) {
                            i2 = C6S;
                        }
                    }
                    size = View.MeasureSpec.getSize(i);
                    size2 = View.MeasureSpec.getSize(i2);
                    componentTree = this.A02;
                    if (componentTree != null && this.A01 == null) {
                        A16(componentTree, true);
                        this.A02 = null;
                    }
                    if (this.A06 && View.MeasureSpec.getMode(i) == 1073741824 && View.MeasureSpec.getMode(i2) == 1073741824) {
                        this.A05 = true;
                        setMeasuredDimension(size, size2);
                    } else {
                        this.A09 = true;
                        componentTree2 = this.A01;
                        if (componentTree2 != null) {
                            boolean z2 = this.A06;
                            this.A06 = false;
                            int paddingRight = getPaddingRight() + getPaddingLeft();
                            int mode = View.MeasureSpec.getMode(i);
                            if (mode != 0) {
                                i = View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i) - paddingRight), mode);
                            }
                            int paddingTop = getPaddingTop() + getPaddingBottom();
                            int mode2 = View.MeasureSpec.getMode(i2);
                            if (mode2 != 0) {
                                i2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i2) - paddingTop), mode2);
                            }
                            int[] iArr = A0G;
                            componentTree2.A0k(iArr, i, i2, z2);
                            size = iArr[0];
                            size2 = iArr[1];
                            this.A05 = false;
                        }
                        if (this.A01 != null && (!this.A07 || (A0i = A0i()) == null || (c400423f = A0i.A07) == null || !c400423f.A00)) {
                            A0o();
                            boolean z3 = this.A07;
                            C1US A0h2 = A0h();
                            A01 = BaseMountingView.A01(this, A0h2 == null ? A0h2.A01 : null, EnumC47002bW.A05, i4, z3);
                            if (A01 != -1) {
                                size = A01;
                            }
                            boolean z4 = this.A07;
                            C1US A0h3 = A0h();
                            A012 = BaseMountingView.A01(this, A0h3 == null ? A0h3.A00 : null, EnumC47002bW.A03, i3, z4);
                            if (A012 != -1) {
                                size2 = A012;
                            }
                        }
                        setMeasuredDimension(size, size2);
                        this.A07 = false;
                        this.A09 = false;
                    }
                } else {
                    setMeasuredDimension(i4, i3);
                }
                this.A0A = true;
                if (ComponentsSystrace.A00.EbL()) {
                    return;
                }
                ComponentsSystrace.A00();
                return;
            }
            i4 = getWidth();
            i3 = ((BaseMountingView) this).A00;
            if (i3 == -1) {
            }
            ((BaseMountingView) this).A01 = -1;
            ((BaseMountingView) this).A00 = -1;
            if (z) {
            }
            layoutParams = getLayoutParams();
            if (layoutParams instanceof C2a4) {
            }
            size = View.MeasureSpec.getSize(i);
            size2 = View.MeasureSpec.getSize(i2);
            componentTree = this.A02;
            if (componentTree != null) {
                A16(componentTree, true);
                this.A02 = null;
            }
            if (this.A06) {
            }
            this.A09 = true;
            componentTree2 = this.A01;
            if (componentTree2 != null) {
            }
            if (this.A01 != null) {
                A0o();
                boolean z32 = this.A07;
                C1US A0h22 = A0h();
                A01 = BaseMountingView.A01(this, A0h22 == null ? A0h22.A01 : null, EnumC47002bW.A05, i4, z32);
                if (A01 != -1) {
                }
                boolean z42 = this.A07;
                C1US A0h32 = A0h();
                A012 = BaseMountingView.A01(this, A0h32 == null ? A0h32.A00 : null, EnumC47002bW.A03, i3, z42);
                if (A012 != -1) {
                }
            }
            setMeasuredDimension(size, size2);
            this.A07 = false;
            this.A09 = false;
            this.A0A = true;
            if (ComponentsSystrace.A00.EbL()) {
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r0 == null) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String str;
        String view = super.toString();
        C26011Xq A01 = C26011Xq.A08.A01(A0h());
        if (A01 != null) {
            C1Ui c1Ui = A01.A07;
            str = ((C25991Xn) c1Ui.A11.get(A01.A01)).A07.getSimpleName();
        }
        str = "";
        return C0PJ.A0c(view, str);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1zH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public LithoView(C25611Wa c25611Wa, AttributeSet attributeSet) {
        super(r1, attributeSet);
        C65054Vlt.A17(c25611Wa, 0);
        Context context = c25611Wa.A0B;
        this.A0B = c25611Wa;
        this.A0D = (AccessibilityManager) context.getSystemService("accessibility");
        this.A0E = new C0V2(this) { // from class: X.1zH
            public final WeakReference A00;

            {
                this.A00 = new WeakReference(this);
            }

            @Override // X.C0V1
            public void onAccessibilityStateChanged(boolean z) {
                synchronized (C25761Wq.class) {
                    C25761Wq.A02 = false;
                }
                LithoView lithoView = (LithoView) this.A00.get();
                if (lithoView != null) {
                    lithoView.A1A(z);
                }
            }
        };
        this.A0C = new C4E6() { // from class: X.1zI
            @Override // X.C4E6
            public final void FO4(Integer num) {
                LithoView lithoView = LithoView.this;
                if (lithoView.A1B()) {
                    return;
                }
                int intValue = num.intValue();
                boolean z = true;
                if (intValue != 0) {
                    if (intValue != 1) {
                        return;
                    } else {
                        z = false;
                    }
                }
                lithoView.A18(EnumC38941zG.A03, z);
            }
        };
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LithoView(Context context, AttributeSet attributeSet) {
        this(new C25611Wa(context, null, null), attributeSet);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LithoView(C25611Wa c25611Wa) {
        this(c25611Wa, (AttributeSet) null);
        C65054Vlt.A17(c25611Wa, 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ LithoView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(new C25611Wa(context, null, null), attributeSet);
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ LithoView(C25611Wa c25611Wa, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c25611Wa, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LithoView(Context context) {
        this(context, (AttributeSet) null);
        C65054Vlt.A13(context);
    }
}
