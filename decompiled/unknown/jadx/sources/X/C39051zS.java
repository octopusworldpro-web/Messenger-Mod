package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39051zS extends FbFrameLayout implements InterfaceC64510Vcv, InterfaceC06100Tu {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public View A05;
    public View A06;
    public InterfaceC84734Jr A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public int A0C;
    public final FbUserSession A0D;
    public final C13Y A0E;
    public final C4YH A0F;
    public final C4YJ A0G;

    public C39051zS(FbUserSession fbUserSession, Context context) {
        super(context);
        this.A0D = fbUserSession;
        this.A0E = new C57762wR(17175);
        this.A0F = new C4YH();
        this.A0G = new C4YJ(new C0AE(), new C4YI(this));
        this.A0C = -1;
        this.A08 = new C3I8(4);
    }

    private final void A00() {
        View view = this.A06;
        if (view != null) {
            view.setTranslationY(0.0f);
        }
        this.A06 = null;
        C4YJ c4yj = this.A0G;
        ValueAnimator valueAnimator = c4yj.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c4yj.A02 = null;
        if (c4yj.A05 != null) {
            c4yj.A09.A01 = 0;
        }
        c4yj.A05 = null;
        KeyEvent.Callback callback = c4yj.A03;
        if (callback != null) {
            c4yj.A03 = null;
            c4yj.A09.A00 = 0;
            if (callback instanceof InterfaceC06080Ts) {
                ((InterfaceC06080Ts) callback).Gfk(1);
            }
        }
        c4yj.A08 = false;
        C4IS c4is = c4yj.A07;
        if (c4is != null) {
            c4is.reset();
        }
        c4yj.A04 = null;
        c4yj.A01 = 0;
        c4yj.A00 = 0;
        A01(c4yj.A0A.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x016b, code lost:
    
        if (r4 != r5.A04) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x012e, code lost:
    
        if (r4 <= r5.A02) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0076, code lost:
    
        if (r5 < r0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x008e, code lost:
    
        if (r6 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00bc, code lost:
    
        if (r4 < r7) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C39051zS c39051zS) {
        Boolean A00;
        Function1 function1;
        InterfaceC84734Jr interfaceC84734Jr = c39051zS.A07;
        if (interfaceC84734Jr != null) {
            C4YJ c4yj = c39051zS.A0G;
            C4YK c4yk = c4yj.A06;
            C4YL c4yl = c4yk.A02;
            int i = c4yj.A00;
            int i2 = i;
            if (!c4yk.A04) {
                i2 = 0;
            }
            int i3 = c4yk.A01;
            int A02 = c4yk.A03 ? C23H.A02((i3 > 0 ? i / i3 : 0.0f) * c4yk.A00) : 0;
            int i4 = c4yl.A00;
            int min = Math.min(A02, i4);
            View view = c39051zS.A04;
            if (view != null) {
                int i5 = c4yl.A01 - i2;
                int i6 = i4 - min;
                int i7 = i5 + i6;
                c39051zS.A03 = i7;
                if (c39051zS.A0F.A02 == null) {
                    view.setPadding(0, 0, 0, i7);
                    view.offsetTopAndBottom(i5 - view.getTop());
                } else {
                    View Axa = ((1 <= i && i < i3) || c39051zS.A06 != null) ? interfaceC84734Jr.Axa() : null;
                    View view2 = c39051zS.A06;
                    if (Axa != view2) {
                        if (view2 != null) {
                            view2.setTranslationY(0.0f);
                        }
                        c39051zS.A06 = Axa;
                    }
                    if (Axa == null) {
                        view.setPadding(0, 0, 0, c39051zS.A03);
                        view.setTranslationY(i5);
                    } else {
                        view.setPadding(0, 0, 0, i6);
                        view.setTranslationY(0.0f);
                        Axa.setTranslationY(i5);
                        int i8 = c4yj.A01;
                        if (i8 != 0) {
                            View view3 = c4yj.A04;
                            if (view3 != null) {
                                view3.scrollBy(0, i8);
                            }
                            c4yj.A01 = 0;
                        }
                    }
                }
            }
            C4YH c4yh = c39051zS.A0F;
            int i9 = c4yk.A00;
            c4yh.A00 = A02;
            c4yh.A01 = i9;
            View view4 = c4yh.A03;
            if (view4 != null) {
                view4.setTranslationY(-i2);
            }
            View view5 = c4yh.A03;
            if (view5 != null) {
                int i10 = c4yl.A01;
                view5.setAlpha(i10 > 0 ? 1.0f - (i2 / i10) : 1.0f);
            }
            LithoView lithoView = c4yh.A05;
            boolean z = false;
            if (lithoView != null) {
                int i11 = c4yl.A01;
                boolean z2 = i11 == 0;
                boolean z3 = ((Boolean) c4yh.A0A.invoke()).booleanValue() && lithoView.getVisibility() == 0;
                lithoView.A19(z3);
                lithoView.Er8(EnumC38941zG.A02);
            }
            View view6 = c4yh.A02;
            if (view6 != null || (view6 = c4yh.A04) != null) {
                boolean z4 = view6.getVisibility() == 0;
                C89414dI c89414dI = c4yh.A06;
                if (c89414dI == null) {
                    float f = A02;
                    view6.setTranslationY(f);
                    view6.setAlpha(i9 > 0 ? 1.0f - (f / i9) : 1.0f);
                } else {
                    C89284d5 c89284d5 = c89414dI.A00;
                    if ((A02 > 0 || c89284d5.A0V.A06.isInitialized()) && AbstractC213719y.A1Z(c89284d5.A0V.A06)) {
                        boolean A0v = AnonymousClass002.A0v(c89284d5.A0W.getNestedScrollAxes());
                        boolean z5 = A02 == c89284d5.A04;
                        c89284d5.A02 = A02;
                        if (z5) {
                            C89284d5.A08(c89284d5, true, A0v);
                        } else if (A02 == 0 && !A0v) {
                            C89284d5.A08(c89284d5, false, false);
                        }
                    } else {
                        c89284d5.A0R.A0K.setTranslationY(A02);
                        InterfaceC44615Meo interfaceC44615Meo = c89284d5.A0A;
                        if (interfaceC44615Meo != null) {
                            int i12 = c89284d5.A00;
                            interfaceC44615Meo.Fjn(Math.min(A02, (C89284d5.A01(c89284d5, i12) + c89284d5.A0J) - Math.max(0, c89284d5.A01 - i12)));
                        }
                        boolean z6 = A02 > 0;
                        if (z6 != c89284d5.A0E) {
                            c89284d5.A0E = z6;
                            C89284d5.A07(c89284d5);
                        }
                    }
                }
                boolean z7 = i9 == 0;
                LithoView lithoView2 = c4yh.A04;
                if (lithoView2 != null) {
                    if (z4 && z7) {
                        z = true;
                    }
                    lithoView2.A19(z);
                }
                if (i9 > 0 && (function1 = c4yh.A0B) != null) {
                    function1.invoke(Boolean.valueOf(z7));
                }
                java.util.Set set = c4yh.A08;
                if (set != null && (A00 = C4YH.A00(view6, c4yh, A02)) != null && !A00.equals(c4yh.A07)) {
                    c4yh.A07 = A00;
                    Iterator it = AbstractC65056Vlv.A19(set).iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(A00);
                    }
                }
            }
            interfaceC84734Jr.Fby(min);
        }
    }

    public static final void A02(C39051zS c39051zS) {
        InterfaceC84734Jr interfaceC84734Jr;
        C4YH c4yh = c39051zS.A0F;
        if (c4yh.A02 == null || !((Boolean) c4yh.A0A.invoke()).booleanValue() || (interfaceC84734Jr = c39051zS.A07) == null) {
            return;
        }
        interfaceC84734Jr.Fbx();
    }

    public final void A03() {
        A00();
        InterfaceC84734Jr interfaceC84734Jr = this.A07;
        if (interfaceC84734Jr != null) {
            interfaceC84734Jr.GU1(null);
        }
        View view = this.A04;
        if (view != null) {
            view.offsetTopAndBottom(-view.getTop());
            view.setTranslationY(0.0f);
            view.setPadding(0, 0, 0, 0);
        }
        this.A07 = null;
        this.A04 = null;
        this.A0G.A06 = C4YK.A05;
        this.A00 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r8.A01 <= 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(C4YL c4yl, int i) {
        C4YJ c4yj = this.A0G;
        C4YK c4yk = c4yj.A06;
        if (c4yk.A02.equals(c4yl) && this.A00 == i) {
            return;
        }
        this.A00 = i;
        if (this.A0F.A02 == null) {
            i = c4yl.A00;
        }
        InterfaceC84734Jr interfaceC84734Jr = this.A07;
        boolean z = false;
        boolean z2 = interfaceC84734Jr != null;
        if (i > 0 && interfaceC84734Jr != null && interfaceC84734Jr.GZP()) {
            z = true;
        }
        C4YK c4yk2 = new C4YK(c4yl, i, z2, z);
        c4yj.A06 = c4yk2;
        if (c4yk2.A01 == c4yk.A01 && c4yk2.A04 == c4yk.A04) {
            A01(this);
        } else {
            A00();
        }
        A02(this);
    }

    @Override // X.InterfaceC64510Vcv
    @NeverInline
    public void ABF(boolean z) {
        C4YJ.A01(null, this.A0G, z);
    }

    @Override // X.InterfaceC64510Vcv
    public boolean EP1() {
        C4YJ c4yj = this.A0G;
        int i = c4yj.A06.A01;
        return i > 0 && c4yj.A00 == i;
    }

    @Override // X.InterfaceC64510Vcv
    public boolean EP2() {
        return this.A0G.A00 > 0;
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        ValueAnimator valueAnimator;
        C65054Vlt.A13(view);
        C65054Vlt.A0w(iArr);
        int i4 = iArr[1];
        C4YJ c4yj = this.A0G;
        int i5 = 0;
        if (C4YJ.A03(view, c4yj, i3)) {
            boolean z = false;
            if (i3 == 1) {
                z = true;
                if (i2 > 0) {
                    c4yj.A08 = true;
                }
            }
            int intValue = C4YJ.A00(c4yj).FUS(i2, z).intValue();
            if (intValue == 0) {
                ValueAnimator valueAnimator2 = c4yj.A02;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                c4yj.A02 = null;
                int i6 = c4yj.A00;
                C4YJ.A02(c4yj, i2 + i6);
                i5 = c4yj.A00 - i6;
            } else if (intValue == 2 && c4yj.A00 > 0 && ((valueAnimator = c4yj.A02) == null || !valueAnimator.isRunning())) {
                if (!c4yj.A06.A04) {
                    view = null;
                }
                C4YJ.A01(view, c4yj, true);
            }
        }
        iArr[1] = i4 + i5;
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
        C65054Vlt.A13(view);
        FPB(view, new int[2], i, i2, i3, i4, i5);
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
        C65054Vlt.A13(view);
        C65054Vlt.A0z(iArr);
        int i6 = iArr[1];
        C4YJ c4yj = this.A0G;
        int i7 = 0;
        if (C4YJ.A03(view, c4yj, i5) && i4 < 0) {
            if (i5 != 1 || C4YJ.A00(c4yj).GBG()) {
                ValueAnimator valueAnimator = c4yj.A02;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c4yj.A02 = null;
                int i8 = c4yj.A00;
                C4YJ.A02(c4yj, i4 + i8);
                i7 = c4yj.A00 - i8;
            } else {
                c4yj.A04 = null;
            }
        }
        iArr[1] = i6 + i7;
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(view2, 1);
        C4YJ c4yj = this.A0G;
        C0AE c0ae = c4yj.A09;
        if (i2 == 1) {
            c0ae.A00 = i;
        } else {
            c0ae.A01 = i;
        }
        ValueAnimator valueAnimator = c4yj.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c4yj.A02 = null;
        if (i2 != 0) {
            c4yj.A03 = view2;
            return;
        }
        c4yj.A05 = view2;
        KeyEvent.Callback callback = c4yj.A03;
        if (callback != null) {
            c4yj.A03 = null;
            c0ae.A00 = 0;
            if (callback instanceof InterfaceC06080Ts) {
                ((InterfaceC06080Ts) callback).Gfk(1);
            }
        }
        c4yj.A08 = false;
        C4IS c4is = c4yj.A07;
        if (c4is != null) {
            c4is.reset();
        }
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        C39051zS c39051zS;
        InterfaceC84734Jr interfaceC84734Jr;
        C65054Vlt.A17(view, 0);
        C4YJ c4yj = this.A0G;
        return (i2 == 0 || c4yj.A05 != null) && (i & 2) != 0 && (interfaceC84734Jr = (c39051zS = c4yj.A0A.A00).A07) != null && interfaceC84734Jr.EZC() && ((Boolean) c39051zS.A08.invoke()).booleanValue() && c4yj.A06.A01 > 0 && view == c39051zS.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
    
        if (r5.A00 > (r5.A06.A01 / 2)) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0037, code lost:
    
        if (r2 == r0.A06.A01) goto L21;
     */
    @Override // X.InterfaceC06090Tt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fh0(View view, int i) {
        ValueAnimator valueAnimator;
        C65054Vlt.A13(view);
        C4YJ c4yj = this.A0G;
        if (view == (i == 0 ? c4yj.A05 : c4yj.A03)) {
            c4yj.A09.A00(i);
            if (i == 0) {
                c4yj.A05 = null;
            } else {
                c4yj.A03 = null;
            }
            if (c4yj.A05 == null && c4yj.A03 == null && ((valueAnimator = c4yj.A02) == null || !valueAnimator.isRunning())) {
                boolean z = c4yj.A08 ? false : true;
                C4YJ.A01(null, c4yj, z);
            }
            C39051zS c39051zS = c4yj.A0A.A00;
            C4YJ c4yj2 = c39051zS.A0G;
            int i2 = c4yj2.A00;
            boolean z2 = i2 == 0;
            if (c39051zS.A06 == null || !z2) {
                return;
            }
            A01(c39051zS);
        }
    }

    @Override // X.InterfaceC64510Vcv
    public void GAb() {
        boolean EP2 = EP2();
        A00();
        if (EP2) {
            A02(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addChildrenForAccessibility(ArrayList arrayList) {
        C65054Vlt.A13(arrayList);
        int size = arrayList.size();
        super.addChildrenForAccessibility(arrayList);
        View view = this.A05;
        if (view != null) {
            List subList = arrayList.subList(size, arrayList.size());
            C65054Vlt.A0r(subList);
            if (subList.size() > 1) {
                AbstractC92378fb8.A24(subList, new VFZ(view));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A01 <= 0 || motionEvent.getActionMasked() != 0 || motionEvent.getY() < getHeight() - this.A01) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A0G.A09;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-673713767);
        C4YH c4yh = this.A0F;
        c4yh.A08 = null;
        c4yh.A07 = null;
        A00();
        super.onDetachedFromWindow();
        C07F.A0C(233203814, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Function0 function0;
        if (z && (function0 = this.A09) != null) {
            function0.invoke();
        }
        View view = this.A04;
        this.A02 = view != null ? view.getPaddingBottom() : 0;
        super.onLayout(z, i, i2, i3, i4);
        A01(this);
        C4YJ c4yj = this.A0G;
        int i5 = c4yj.A01;
        if (i5 != 0) {
            View view2 = c4yj.A04;
            if (view2 != null) {
                view2.scrollBy(0, i5);
            }
            c4yj.A01 = 0;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Function0 function0 = this.A0A;
        View view = this.A0F.A03;
        if (function0 != null && view != null) {
            measureChildWithMargins(view, i, 0, i2, 0);
            if (view.getMeasuredHeight() != this.A0C) {
                this.A0C = view.getMeasuredHeight();
                function0.invoke();
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        C65054Vlt.A17(view, 0);
        C65054Vlt.A0w(iArr);
        FP9(view, iArr, i, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        C65054Vlt.A17(view, 0);
        FPA(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        FPC(view, view2, i, AbstractC213719y.A1V(view, view2) ? 1 : 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        return Fg3(view, view2, i, AbstractC213719y.A1V(view, view2) ? 1 : 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        C65054Vlt.A17(view, 0);
        Fh0(view, 0);
    }
}
