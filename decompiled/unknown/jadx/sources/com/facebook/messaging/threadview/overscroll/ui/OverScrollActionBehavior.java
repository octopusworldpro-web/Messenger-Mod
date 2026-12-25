package com.facebook.messaging.threadview.overscroll.ui;

import X.AL1;
import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC55148RMo;
import X.AbstractC90034eV;
import X.AnonymousClass001;
import X.BGN;
import X.BO4;
import X.C0PS;
import X.C189059Ue;
import X.C20799AKn;
import X.C20800AKo;
import X.C22X;
import X.C32223GrV;
import X.C32279GsV;
import X.C32571m9;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C65117Vn1;
import X.C65139VnP;
import X.C97188hBQ;
import X.C9A0;
import X.C9Ta;
import X.RunnableC70642YNe;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class OverScrollActionBehavior extends ViewOffsetBehavior implements BO4 {
    public float A00;
    public float A01;
    public float A02;
    public float A04;
    public float A05;
    public float A06;
    public Animator A07;
    public View A08;
    public ViewTreeObserver.OnGlobalLayoutListener A09;
    public ViewTreeObserver A0A;
    public C20800AKo A0B;
    public OverScrollIndicator A0C;
    public MigColorScheme A0D;
    public ThreadThemeInfo A0E;
    public List A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final Context A0R;
    public final float A0N = AbstractC90034eV.A00(200.0f);
    public final float A0O = AbstractC90034eV.A00(60.0f);
    public final float A0P = AbstractC90034eV.A00(60.0f);
    public final float A0Q = AbstractC90034eV.A00(24.0f);
    public final Interpolator A0S = new DecelerateInterpolator(1.3f);
    public float A03 = -1.0f;

    public OverScrollActionBehavior(Context context) {
        this.A0R = context;
    }

    private final void A00() {
        if (this.A0C == null || this.A00 <= 0.0f) {
            return;
        }
        Animator animator = this.A07;
        if (animator == null || !animator.isRunning()) {
            OverScrollIndicator overScrollIndicator = this.A0C;
            if (C65054Vlt.A1I(overScrollIndicator != null ? Float.valueOf(overScrollIndicator.getY()) : null, this.A00)) {
                return;
            }
            OverScrollIndicator overScrollIndicator2 = this.A0C;
            if (overScrollIndicator2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(overScrollIndicator2.getY(), this.A00);
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(this.A0S);
            ofFloat.addUpdateListener(new BGN(overScrollIndicator2, this, 2));
            ofFloat.addListener(new C65117Vn1(this, 2));
            AbstractC03130Fr.A00(ofFloat);
            this.A07 = ofFloat;
        }
    }

    private final void A01(View view, CoordinatorLayout coordinatorLayout, float f) {
        float max = Math.max(0.0f, f);
        this.A01 = max;
        boolean z = max > 0.0f;
        if (z != this.A0K) {
            A04(z);
        }
        if (this.A0L) {
            return;
        }
        if (this.A01 == 0.0f) {
            if (this.A0C == null && !this.A0J) {
                this.A0J = true;
                coordinatorLayout.post(new RunnableC70642YNe(view, coordinatorLayout, this));
            }
            if (this.A0C != null) {
                A00();
                return;
            }
            return;
        }
        Animator animator = this.A07;
        if (animator == null || !animator.isRunning()) {
            Animator animator2 = this.A07;
            if (animator2 != null && animator2.isStarted()) {
                Animator animator3 = this.A07;
                if (animator3 != null) {
                    animator3.cancel();
                }
                this.A07 = null;
            }
            A02(view, coordinatorLayout, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(View view, CoordinatorLayout coordinatorLayout, OverScrollActionBehavior overScrollActionBehavior) {
        float f;
        boolean z;
        float f2;
        Number number;
        Integer valueOf;
        int i;
        Number number2;
        int i2;
        float f3;
        float A01;
        if (coordinatorLayout != null && view != null && overScrollActionBehavior.A0C == null && !overScrollActionBehavior.A0J) {
            overScrollActionBehavior.A0J = true;
            coordinatorLayout.post(new RunnableC70642YNe(view, coordinatorLayout, overScrollActionBehavior));
        }
        if (view == null) {
            f = 0.0f;
        } else {
            float height = view.getHeight();
            Resources system = Resources.getSystem();
            C65054Vlt.A0r(system);
            f = height / system.getDisplayMetrics().density;
        }
        if (overScrollActionBehavior.A03 != f) {
            overScrollActionBehavior.A03 = f;
            if (f == 0.0f) {
                f3 = overScrollActionBehavior.A0O;
            } else {
                if (f > 571.4286f) {
                    f3 = overScrollActionBehavior.A0N;
                    overScrollActionBehavior.A02 = f3;
                    A01 = overScrollActionBehavior.A0P;
                } else {
                    f3 = overScrollActionBehavior.A0O;
                    if (f >= 171.42857f) {
                        float f4 = (f - 171.42857f) / (571.4286f - 171.42857f);
                        f3 = AbstractC166108Oq.A01(overScrollActionBehavior.A0N, f3, f4);
                        overScrollActionBehavior.A02 = f3;
                        A01 = AbstractC166108Oq.A01(overScrollActionBehavior.A0P, overScrollActionBehavior.A0Q, f4);
                    }
                }
                overScrollActionBehavior.A04 = A01;
                overScrollActionBehavior.A05 = (f3 + A01) * 1.15f;
            }
            overScrollActionBehavior.A02 = f3;
            A01 = overScrollActionBehavior.A0Q;
            overScrollActionBehavior.A04 = A01;
            overScrollActionBehavior.A05 = (f3 + A01) * 1.15f;
        }
        OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
        if (overScrollIndicator == null || overScrollActionBehavior.A00 <= 0.0f) {
            return;
        }
        overScrollIndicator.setVisibility(0);
        float f5 = overScrollActionBehavior.A01;
        float f6 = f5 * 0.0f;
        float f7 = f5 - f6;
        if (f7 <= 0.0f) {
            f6 = Math.min(f5, overScrollActionBehavior.A02);
        }
        float f8 = overScrollActionBehavior.A05;
        double max = Math.max(0.0f, Math.min(f7, 2.0f * f8) / f8) / 4.0f;
        float pow = (float) ((max - Math.pow(max, 2.0d)) * 3.200000047683716d);
        float f9 = overScrollActionBehavior.A04 + overScrollActionBehavior.A02;
        float f10 = f6 + (f9 * pow);
        if (overScrollActionBehavior.A0G && f10 >= f9) {
            overScrollActionBehavior.A0L = true;
            overScrollActionBehavior.A0M = true;
            overScrollActionBehavior.A00();
            return;
        }
        overScrollActionBehavior.A05((int) (-f10));
        OverScrollIndicator overScrollIndicator2 = overScrollActionBehavior.A0C;
        if (overScrollIndicator2 == null) {
            throw AnonymousClass001.A0Q();
        }
        overScrollIndicator2.setY(overScrollActionBehavior.A00 - f10);
        float min = Math.min(1.0f, f10 / overScrollActionBehavior.A02);
        overScrollActionBehavior.A06 = min;
        OverScrollIndicator overScrollIndicator3 = overScrollActionBehavior.A0C;
        if (overScrollIndicator3 == null) {
            throw AnonymousClass001.A0Q();
        }
        overScrollIndicator3.A04(min);
        if (overScrollActionBehavior.A06 >= 1.0f) {
            if (!overScrollActionBehavior.A0I && view != null) {
                view.performHapticFeedback(3);
                z = true;
            }
            f2 = overScrollActionBehavior.A02;
            List list = overScrollActionBehavior.A0F;
            if (f10 >= f2) {
                if (list != null && (number = (Number) list.get(0)) != null) {
                    A03(overScrollActionBehavior, number.intValue());
                    MigColorScheme migColorScheme = overScrollActionBehavior.A0D;
                    if (migColorScheme != null) {
                        ThreadThemeInfo threadThemeInfo = overScrollActionBehavior.A0E;
                        valueOf = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A0M) : null;
                        int DL0 = migColorScheme.DL0();
                        if (valueOf == null || (i = valueOf.intValue()) == 0) {
                            i = DL0;
                        }
                        OverScrollIndicator overScrollIndicator4 = overScrollActionBehavior.A0C;
                        if (overScrollIndicator4 != null) {
                            FbTextView fbTextView = overScrollIndicator4.A02;
                            if (fbTextView == null) {
                                C65054Vlt.A1C("text");
                                throw C0PS.createAndThrow();
                            }
                            fbTextView.setTextColor(i);
                        }
                        OverScrollIndicator overScrollIndicator5 = overScrollActionBehavior.A0C;
                        if (overScrollIndicator5 != null) {
                            C97188hBQ c97188hBQ = overScrollIndicator5.A00;
                            if (c97188hBQ == null) {
                                C65054Vlt.A1C("indicatorDrawable");
                                throw C0PS.createAndThrow();
                            }
                            c97188hBQ.A00(i);
                        }
                    }
                }
                overScrollActionBehavior.A0H = false;
                return;
            }
            if (list != null && (number2 = (Number) list.get(1)) != null) {
                A03(overScrollActionBehavior, number2.intValue());
                MigColorScheme migColorScheme2 = overScrollActionBehavior.A0D;
                if (migColorScheme2 != null) {
                    ThreadThemeInfo threadThemeInfo2 = overScrollActionBehavior.A0E;
                    valueOf = threadThemeInfo2 != null ? Integer.valueOf(threadThemeInfo2.A08) : null;
                    int Bgw = migColorScheme2.Bgw();
                    if (valueOf == null || (i2 = valueOf.intValue()) == 0) {
                        i2 = Bgw;
                    }
                    OverScrollIndicator overScrollIndicator6 = overScrollActionBehavior.A0C;
                    if (overScrollIndicator6 != null) {
                        FbTextView fbTextView2 = overScrollIndicator6.A02;
                        if (fbTextView2 == null) {
                            C65054Vlt.A1C("text");
                            throw C0PS.createAndThrow();
                        }
                        fbTextView2.setTextColor(i2);
                    }
                    OverScrollIndicator overScrollIndicator7 = overScrollActionBehavior.A0C;
                    if (overScrollIndicator7 != null) {
                        C97188hBQ c97188hBQ2 = overScrollIndicator7.A00;
                        if (c97188hBQ2 == null) {
                            C65054Vlt.A1C("indicatorDrawable");
                            throw C0PS.createAndThrow();
                        }
                        c97188hBQ2.A00(i2);
                    }
                }
            }
            if (overScrollActionBehavior.A0H) {
                return;
            }
            overScrollActionBehavior.A0H = true;
            C20800AKo c20800AKo = overScrollActionBehavior.A0B;
            if (c20800AKo != null) {
                AbstractC55148RMo.A00(c20800AKo.A00.A0I, null, "user_event", "disappearing_message", "dm_swipe_up_release_impression");
            }
            if (view == null || overScrollActionBehavior.A0H) {
                return;
            }
            view.performHapticFeedback(3);
            return;
        }
        z = false;
        overScrollActionBehavior.A0I = z;
        f2 = overScrollActionBehavior.A02;
        List list2 = overScrollActionBehavior.A0F;
        if (f10 >= f2) {
        }
    }

    public static final void A03(OverScrollActionBehavior overScrollActionBehavior, int i) {
        OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
        if (overScrollIndicator != null) {
            Resources resources = overScrollIndicator.getResources();
            String string = resources != null ? resources.getString(i) : null;
            FbTextView fbTextView = overScrollIndicator.A02;
            if (fbTextView == null) {
                C65054Vlt.A1C("text");
                throw C0PS.createAndThrow();
            }
            fbTextView.setText(string);
        }
    }

    private final void A04(boolean z) {
        C20799AKn c20799AKn;
        ThreadKey threadKey;
        if (z != this.A0K) {
            this.A0K = z;
            C20800AKo c20800AKo = this.A0B;
            if (c20800AKo == null || (threadKey = (c20799AKn = c20800AKo.A00).A01) == null) {
                return;
            }
            ((C9A0) AbstractC213519w.A0l(c20799AKn.A0C)).A03(threadKey, z);
        }
    }

    public void A06() {
        AL1 al1 = super.A00;
        if (al1 == null || al1.A02 != 0) {
            A05(0);
        }
        OverScrollIndicator overScrollIndicator = this.A0C;
        if (overScrollIndicator != null) {
            overScrollIndicator.setVisibility(8);
            overScrollIndicator.setY(this.A00);
        }
        this.A03 = -1.0f;
        this.A06 = 0.0f;
        this.A0M = false;
        this.A0L = false;
        if (false != this.A0K) {
            A04(false);
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
        C65054Vlt.A17(view2, 2);
        return view2.getId() == 2131430820 && (view2 instanceof ViewStub);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        boolean A1T = AbstractC213719y.A1T(coordinatorLayout, view);
        C65054Vlt.A0y(iArr);
        if (i3 == 0) {
            float f = this.A01;
            if (f <= 0.0f || i2 >= 0) {
                return;
            }
            A01(view, coordinatorLayout, f + i2);
            iArr[A1T ? 1 : 0] = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        boolean A1T = AbstractC213719y.A1T(coordinatorLayout, view);
        C65054Vlt.A11(iArr);
        if (i5 == 0) {
            float f = this.A01;
            if (f > 0.0f || i4 > 0) {
                A01(view, coordinatorLayout, f + i4);
                iArr[A1T ? 1 : 0] = i4;
                if (view.canScrollVertically(A1T ? 1 : 0)) {
                    iArr[A1T ? 1 : 0] = i4;
                    return;
                }
                return;
            }
        }
        A01(view, coordinatorLayout, 0.0f);
        if (i5 != 0) {
            return;
        }
        if (view.canScrollVertically(A1T ? 1 : 0)) {
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        MigColorScheme migColorScheme;
        C65054Vlt.A17(view, 1);
        C20800AKo c20800AKo = this.A0B;
        if (c20800AKo != null) {
            C20799AKn c20799AKn = c20800AKo.A00;
            C20799AKn.A01(c20799AKn);
            ThreadKey threadKey = c20799AKn.A01;
            if (threadKey != null && (migColorScheme = c20799AKn.A04) != null) {
                FbUserSession fbUserSession = c20799AKn.A0A;
                C65139VnP c65139VnP = new C65139VnP(c20799AKn, 26);
                C65054Vlt.A17(fbUserSession, 3);
                C189059Ue c189059Ue = (C189059Ue) AbstractC21971Cx.A06(fbUserSession, 65773);
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = 1;
                c32571m9.A00 = 2;
                Object GAK = migColorScheme.GAK(c32571m9.A00());
                C65054Vlt.A0r(GAK);
                c189059Ue.A01(Integer.valueOf(threadKey.A1A() ? 4096 : 0), Long.valueOf(threadKey.A0x()), Long.valueOf(Long.parseLong(((FbUserSessionImpl) fbUserSession).A00))).A9r(new C32223GrV(((Number) GAK).intValue(), 1, fbUserSession, c65139VnP), (Executor) C57822wX.A01(17899));
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313291362277932L)) {
                AbstractC55148RMo.A00(c20799AKn.A0I, null, "user_event", "disappearing_message", "dm_swipe_up_impression");
            }
        }
        return (i != 2 || view.canScrollVertically(1) || C22X.A00(this.A0R)) ? false : true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        int i2;
        C32279GsV c32279GsV;
        Integer num;
        C65054Vlt.A17(coordinatorLayout, 0);
        C65054Vlt.A17(view, 1);
        if (this.A06 == 1.0f && !this.A0M) {
            C20800AKo c20800AKo = this.A0B;
            if (c20800AKo != null) {
                C20799AKn c20799AKn = c20800AKo.A00;
                if (c20799AKn.A07) {
                    ThreadKey threadKey = c20799AKn.A01;
                    if (threadKey != null) {
                        if (c20799AKn.A00 == 0) {
                            FbUserSession fbUserSession = c20799AKn.A0A;
                            i2 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594766335576242L);
                            c20799AKn.A00 = i2;
                            c32279GsV = (C32279GsV) AbstractC213519w.A0l(c20799AKn.A0D);
                            AbstractC213619x.A1O(c20799AKn.A0E);
                            num = Integer.valueOf((MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(fbUserSession, 0), 36594766338263220L) == 8 && C9Ta.A00(fbUserSession)) ? 8 : 0);
                        } else {
                            i2 = 0;
                            c20799AKn.A00 = 0;
                            c32279GsV = (C32279GsV) AbstractC213519w.A0l(c20799AKn.A0D);
                            num = null;
                        }
                        c32279GsV.A01(threadKey, num, i2, 5L);
                    }
                    C20799AKn.A01(c20799AKn);
                }
            }
            this.A0M = true;
        }
        this.A0L = false;
        A01(view, coordinatorLayout, 0.0f);
    }
}
