package X;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.AIBotOnSwipeDownFromNullState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.xapp.messaging.aibot.logging.events.OnNullStateVisible;
import com.facebook.xapp.messaging.aibot.logging.events.OnSwipeDownFromAiNullState;
import com.facebook.xapp.messaging.aibot.logging.events.OnSwipeUpToAiNullState;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45457Msq extends FrameLayout implements InterfaceC22910BTt {
    public int A00;
    public int A01;
    public int A02;
    public ViewGroup A03;
    public ViewPropertyAnimator A04;
    public ViewPropertyAnimator A05;
    public C01920Aa A06;
    public C0AE A07;
    public NestedScrollView A08;
    public RecyclerView A09;
    public FbUserSession A0A;
    public OG8 A0B;
    public C21167Aae A0C;
    public C0T4 A0D;
    public C02460Cn A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public double A0L;
    public int A0M;
    public boolean A0N;
    public boolean A0O;

    public static final float A00(C45457Msq c45457Msq) {
        float f = ((float) (c45457Msq.A0C.A09.A00 / (c45457Msq.A01 - c45457Msq.A00))) * 100.0f;
        if (f > 100.0f) {
            return 100.0f;
        }
        return f;
    }

    public static final void A01(C45457Msq c45457Msq) {
        C45462Msy c45462Msy;
        OG8 og8 = c45457Msq.A0B;
        if (og8 != null) {
            boolean z = c45457Msq.A0I;
            boolean z2 = !c45457Msq.A0H;
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator = og8.A03;
            AiBotThreadNullStateCreator.A07(aiBotThreadNullStateCreator, z);
            if (z2 && og8.A00 != z) {
                og8.A00 = z;
                ((C29751fm) AbstractC213519w.A0l(aiBotThreadNullStateCreator.A0F)).A08(null, aiBotThreadNullStateCreator.A04, null, !z ? AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER) : "meta_ai_thread_null_state", null, null);
                C45463Msz c45463Msz = aiBotThreadNullStateCreator.A0O;
                if (z) {
                    if (c45463Msz != null) {
                        float f = NestedScrollView.A0T;
                        if (c45463Msz.A0B) {
                            C45463Msz.A06(c45463Msz, 0L);
                            C45463Msz.A05(c45463Msz, 0L);
                        }
                    }
                    C45463Msz c45463Msz2 = aiBotThreadNullStateCreator.A0O;
                    if (c45463Msz2 != null) {
                        c45463Msz2.A0C = true;
                    }
                    C45462Msy c45462Msy2 = aiBotThreadNullStateCreator.A0N;
                    if (c45462Msy2 != null) {
                        c45462Msy2.A0J = true;
                    }
                } else if (c45463Msz != null) {
                    c45463Msz.A0R();
                }
            }
            boolean A0B = AiBotThreadNullStateCreator.A0B(aiBotThreadNullStateCreator);
            if (z) {
                if (A0B && aiBotThreadNullStateCreator.A0f) {
                    aiBotThreadNullStateCreator.A0f = false;
                    AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator).A06 = C0PC.A0C;
                    C48936OaC A01 = AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator);
                    A01.A05 = C0PC.A00;
                    C190039Yi A02 = AbstractC190029Yh.A02(A01.A01);
                    C48936OaC.A05(A01, A02, "thread_view");
                    A02.A03();
                    AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator).A08();
                    AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator).A0B();
                }
                if (!aiBotThreadNullStateCreator.A0a.isEmpty()) {
                    aiBotThreadNullStateCreator.A0R.AtM(new QuickReplyImpressionLoggingEvent(null, aiBotThreadNullStateCreator.A0a, false, true));
                }
            } else {
                if (A0B && !aiBotThreadNullStateCreator.A0f) {
                    aiBotThreadNullStateCreator.A0f = true;
                    AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator).A06 = C0PC.A0C;
                    AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator).A07();
                    AiBotThreadNullStateCreator.A01(aiBotThreadNullStateCreator).A09();
                }
                aiBotThreadNullStateCreator.A0T.Fyc(OnSwipeDownFromAiNullState.A00);
                ThreadKey threadKey = aiBotThreadNullStateCreator.A0L;
                C65054Vlt.A13(threadKey);
                AIBotOnSwipeDownFromNullState aIBotOnSwipeDownFromNullState = new AIBotOnSwipeDownFromNullState(AbstractC166108Oq.A07(threadKey));
                aIBotOnSwipeDownFromNullState.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2PF.A02(null, aIBotOnSwipeDownFromNullState);
            }
            if (z2 && (c45462Msy = aiBotThreadNullStateCreator.A0N) != null && !z && c45462Msy.A0G) {
                c45462Msy.A06.A02(0, 0);
                c45462Msy.A0G = false;
            }
            C45457Msq c45457Msq2 = ((AbstractC181348w4) aiBotThreadNullStateCreator).A01;
            View childAt = c45457Msq2 != null ? c45457Msq2.getChildAt(0) : null;
            C45457Msq c45457Msq3 = ((AbstractC181348w4) aiBotThreadNullStateCreator).A01;
            if (c45457Msq3 != null) {
                c45457Msq3.removeView(childAt);
            }
            C45457Msq c45457Msq4 = ((AbstractC181348w4) aiBotThreadNullStateCreator).A01;
            if (c45457Msq4 != null) {
                c45457Msq4.addView(childAt);
            }
        }
    }

    public static final void A02(C45457Msq c45457Msq) {
        ViewGroup viewGroup = c45457Msq.A03;
        if (viewGroup != null) {
            if (c45457Msq.A0H) {
                c45457Msq.A0H = false;
                A01(c45457Msq);
            }
            c45457Msq.A0O = c45457Msq.A0I;
            AbstractC23120BbM.A00(viewGroup);
        }
    }

    public static final void A03(C45457Msq c45457Msq, int i) {
        FbProgressBar fbProgressBar;
        FbProgressBar fbProgressBar2;
        if (c45457Msq.A0M != i) {
            c45457Msq.A0M = i;
            if (i >= 100) {
                c45457Msq.performHapticFeedback(3);
            }
            OG8 og8 = c45457Msq.A0B;
            if (og8 == null || c45457Msq.A0O) {
                return;
            }
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator = og8.A03;
            C45463Msz c45463Msz = aiBotThreadNullStateCreator.A0O;
            if (c45463Msz != null && (fbProgressBar2 = c45463Msz.A0P) != null && !c45463Msz.A0C) {
                fbProgressBar2.setVisibility(i <= 0 ? 8 : 0);
                fbProgressBar2.setProgress(i);
            }
            C45462Msy c45462Msy = aiBotThreadNullStateCreator.A0N;
            if (c45462Msy == null || (fbProgressBar = c45462Msy.A0C) == null || c45462Msy.A0J) {
                return;
            }
            fbProgressBar.setVisibility(i <= 0 ? 8 : 0);
            fbProgressBar.setProgress(i);
        }
    }

    public static final void A04(C45457Msq c45457Msq, C02460Cn c02460Cn) {
        if (C65054Vlt.areEqual(c45457Msq.A0E, c02460Cn)) {
            return;
        }
        c45457Msq.A0E = c02460Cn;
        OG8 og8 = c45457Msq.A0B;
        if (og8 != null) {
            ((Number) c02460Cn.first).floatValue();
            float A01 = AbstractC213519w.A01(c02460Cn.second);
            C45463Msz c45463Msz = og8.A03.A0O;
            if (c45463Msz != null) {
                ImageView imageView = c45463Msz.A0K;
                imageView.clearAnimation();
                float max = Math.max((A01 * 1.0f) / 100.0f, 0.2f);
                imageView.setScaleX(max);
                imageView.setScaleY(max);
            }
        }
    }

    public static final void A05(C45457Msq c45457Msq, boolean z, boolean z2) {
        if (z2) {
            double d = z ? c45457Msq.A01 - c45457Msq.A00 : 0;
            C21167Aae c21167Aae = c45457Msq.A0C;
            double d2 = c21167Aae.A09.A00;
            c21167Aae.A02(d);
            if (d2 == d || c45457Msq.A09 == null || z) {
                return;
            }
            c45457Msq.stopNestedScroll();
        }
    }

    public static final void A06(C45457Msq c45457Msq, boolean z, boolean z2, boolean z3) {
        OG8 og8;
        InterfaceC91481fLg interfaceC91481fLg;
        if (z3 || z != c45457Msq.A0I) {
            A05(c45457Msq, false, true);
            c45457Msq.A0I = z;
            A01(c45457Msq);
            c45457Msq.A0G = z;
            float f = 0.0f;
            float f2 = 100.0f;
            if (z) {
                f2 = 0.0f;
                f = 100.0f;
            }
            A04(c45457Msq, C02460Cn.A00(Float.valueOf(f2), Float.valueOf(f)));
            A03(c45457Msq, (int) A00(c45457Msq));
            c45457Msq.A02 = !z ? 1 : 0;
            if (z && (og8 = c45457Msq.A0B) != null && (interfaceC91481fLg = og8.A02) != null) {
                interfaceC91481fLg.Fyc(OnNullStateVisible.A00);
            }
            c45457Msq.A07(z2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0062, code lost:
    
        if (r6.A1z() < (r1 - 1)) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(boolean z) {
        NestedScrollView nestedScrollView;
        ViewPropertyAnimator translationY;
        ViewPropertyAnimator translationY2;
        ViewPropertyAnimator translationY3;
        if (this.A0H != z) {
            this.A0H = z;
            A01(this);
        }
        ViewGroup viewGroup = this.A03;
        if (viewGroup == null || (nestedScrollView = this.A08) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.A05;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.A04;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
        }
        if (!z) {
            if (this.A0I) {
                nestedScrollView.setAlpha(1.0f);
                nestedScrollView.setTranslationY(0.0f);
                viewGroup.setTranslationY(getHeight() * (-1.0f));
            } else {
                viewGroup.setTranslationY(0.0f);
                nestedScrollView.setTranslationY(getHeight());
            }
            A02(this);
            return;
        }
        this.A05 = viewGroup.animate().setDuration(500L);
        this.A04 = nestedScrollView.animate().setDuration(500L);
        if (!this.A0I) {
            ViewPropertyAnimator viewPropertyAnimator3 = this.A05;
            if (viewPropertyAnimator3 != null && (translationY2 = viewPropertyAnimator3.translationY(0.0f)) != null) {
                translationY2.start();
            }
            ViewPropertyAnimator viewPropertyAnimator4 = this.A04;
            if (viewPropertyAnimator4 != null) {
                translationY = viewPropertyAnimator4.translationY(getHeight());
                if (translationY != null) {
                }
            }
            nestedScrollView.postDelayed(new P32(this), 500L);
        }
        if (!this.A0K) {
            RecyclerView recyclerView = this.A09;
            if (recyclerView != null) {
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                    if (linearLayoutManager != null) {
                        C3G0 c3g0 = recyclerView.A0I;
                        if (c3g0 != null) {
                            int itemCount = c3g0.getItemCount();
                            if (itemCount != 0) {
                            }
                        }
                    }
                }
            }
            nestedScrollView.setAlpha(0.0f);
            ViewPropertyAnimator viewPropertyAnimator5 = this.A04;
            if (viewPropertyAnimator5 != null) {
                translationY = viewPropertyAnimator5.alpha(1.0f);
                if (translationY != null) {
                    translationY.start();
                }
            }
            nestedScrollView.postDelayed(new P32(this), 500L);
        }
        nestedScrollView.setAlpha(1.0f);
        ViewPropertyAnimator viewPropertyAnimator6 = this.A05;
        if (viewPropertyAnimator6 != null && (translationY3 = viewPropertyAnimator6.translationY(getHeight() * (-1.0f))) != null) {
            translationY3.start();
        }
        ViewPropertyAnimator viewPropertyAnimator7 = this.A04;
        if (viewPropertyAnimator7 != null) {
            translationY = viewPropertyAnimator7.translationY(0.0f);
            if (translationY != null) {
            }
        }
        nestedScrollView.postDelayed(new P32(this), 500L);
    }

    @Override // X.InterfaceC22910BTt
    public void FfY(C21167Aae c21167Aae) {
    }

    @Override // X.InterfaceC22910BTt
    public void Ffa(C21167Aae c21167Aae) {
    }

    @Override // X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        ViewGroup viewGroup;
        C65054Vlt.A17(c21167Aae, 0);
        if (this.A0H || (viewGroup = this.A03) == null) {
            return;
        }
        float f = (float) c21167Aae.A09.A00;
        float f2 = -f;
        if (this.A02 == 0) {
            f2 = f;
        }
        if (this.A0I) {
            viewGroup.setTranslationY(f2 - getHeight());
            NestedScrollView nestedScrollView = this.A08;
            if (nestedScrollView != null) {
                nestedScrollView.setTranslationY(f2);
            }
        } else {
            viewGroup.setTranslationY(f2);
            NestedScrollView nestedScrollView2 = this.A08;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setTranslationY(getHeight() + f2);
            }
        }
        invalidate(0, 0, getWidth(), (int) f);
        AbstractC23120BbM.A00(viewGroup);
        NestedScrollView nestedScrollView3 = this.A08;
        if (nestedScrollView3 != null) {
            AbstractC23120BbM.A00(nestedScrollView3);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(view);
        super.addView(view, i, layoutParams);
        if (getChildCount() > 2) {
            throw AnonymousClass001.A0R("Only two child view is allowed");
        }
        if (this.A08 == null && (view instanceof NestedScrollView)) {
            this.A08 = (NestedScrollView) view;
            view.setOnTouchListener(new ViewOnTouchListenerC98376hkG(this, view, 4));
        } else if ((view instanceof ViewGroup) && this.A03 == null) {
            this.A03 = (ViewGroup) view;
        }
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.A06.A05(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return this.A06.A04(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.A06.A07(iArr, iArr2, i, i2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return C01920Aa.A01(this.A06, iArr, null, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A07;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return this.A06.A01 != null;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return this.A06.A02;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        OG8 og8;
        InterfaceC91481fLg interfaceC91481fLg;
        int A06 = C07F.A06(1478476179);
        super.onAttachedToWindow();
        this.A0C.A05(this);
        if (this.A0I && (og8 = this.A0B) != null && (interfaceC91481fLg = og8.A02) != null) {
            interfaceC91481fLg.Fyc(OnNullStateVisible.A00);
        }
        C07F.A0C(1955808663, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1220076046);
        super.onDetachedFromWindow();
        this.A0C.A0D.remove(this);
        C07F.A0C(-1573562648, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata;
        ViewParent parent;
        C65054Vlt.A13(motionEvent);
        OG8 og8 = this.A0B;
        if (og8 != null && (threadViewAiBotParamsMetadata = og8.A01) != null && threadViewAiBotParamsMetadata.A0s && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        return this.A06.A04(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        C65054Vlt.A0w(iArr);
        if (this.A0G && !this.A0I) {
            iArr[0] = 0;
            iArr[1] = 0;
            return;
        }
        C21167Aae c21167Aae = this.A0C;
        float f = (float) c21167Aae.A09.A00;
        int i3 = -i2;
        if (this.A02 == 0) {
            i3 = i2;
        }
        if (f > 0.0f && i3 > 0) {
            float max = Math.max(0.0f, f - i3);
            c21167Aae.A01(max);
            int i4 = (int) (f - max);
            if (this.A02 != 0) {
                i4 = -i4;
            }
            iArr[1] = i4;
        }
        dispatchNestedPreScroll(i, i2, iArr, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        if (!this.A0G || this.A0I) {
            C21167Aae c21167Aae = this.A0C;
            float f = (float) c21167Aae.A09.A00;
            int i5 = -i4;
            if (this.A02 == 0) {
                i5 = i4;
            }
            if (!this.A0I ? !this.A0K : !this.A0J) {
                if (i5 < 0) {
                    return;
                }
            }
            float f2 = f - i5;
            if (f2 > (this.A01 - this.A00) * 0.8f) {
                f2 = f + (f - ((float) Math.sqrt(Math.max(0.0f, (r2 * r1) + (f * f)))));
            }
            float f3 = 0.0f < f2 ? f2 : 0.0f;
            c21167Aae.A01(f3);
            int i6 = (int) (f3 - f);
            if (this.A02 != 0) {
                i6 = -i6;
            }
            dispatchNestedScroll(i, i6, i3, i4 - i6, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(view2);
        this.A0L = this.A0C.A09.A00;
        this.A07.A01 = i;
        startNestedScroll(2);
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        ViewGroup viewGroup = this.A03;
        if (viewGroup != null) {
            AbstractC23120BbM.A00(viewGroup);
        }
        NestedScrollView nestedScrollView = this.A08;
        if (nestedScrollView != null) {
            AbstractC23120BbM.A00(nestedScrollView);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(160006204);
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 > 0) {
            A07(false);
        }
        C07F.A0C(-489720731, A06);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        C65054Vlt.A17(view2, 1);
        if (this.A09 == null && (view2 instanceof C55972t2)) {
            this.A09 = (RecyclerView) view2;
        }
        return (i & 2) != 0 && isEnabled();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r6 != 0.0d) goto L20;
     */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStopNestedScroll(View view) {
        boolean z;
        OG8 og8;
        C65054Vlt.A17(view, 0);
        if (this.A0N) {
            return;
        }
        boolean z2 = true;
        this.A0N = true;
        try {
            double d = this.A0L;
            C21167Aae c21167Aae = this.A0C;
            double d2 = c21167Aae.A09.A00;
            if (d != d2 && c21167Aae.A06()) {
                boolean z3 = this.A0I ? this.A0J : this.A0K;
                if (d2 <= this.A01 - this.A00 || !z3) {
                    z2 = false;
                } else {
                    z = false;
                }
                z = true;
                A05(this, z2, z);
                if (z2) {
                    RecyclerView recyclerView = this.A09;
                    if (recyclerView != null) {
                        recyclerView.stopNestedScroll();
                    }
                    boolean z4 = this.A0I;
                    A06(this, this.A0F ? !z4 : true, true, false);
                    if (!z4 && this.A0I && (og8 = this.A0B) != null) {
                        og8.A03.A0T.Fyc(OnSwipeUpToAiNullState.A00);
                    }
                }
            }
            this.A07.A01 = 0;
            stopNestedScroll();
        } finally {
            this.A0N = false;
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.A06.A03(z);
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i) {
        int i2;
        int i3;
        int i4;
        Context A07 = C4NB.A07(this);
        int i5 = Build.VERSION.SDK_INT;
        Object systemService = A07.getSystemService("window");
        if (i5 >= 30) {
            if (systemService == null) {
                throw AnonymousClass001.A0Q();
            }
            WindowMetrics currentWindowMetrics = ((WindowManager) systemService).getCurrentWindowMetrics();
            C65054Vlt.A0r(currentWindowMetrics);
            i2 = currentWindowMetrics.getBounds().width();
            i3 = currentWindowMetrics.getBounds().height();
        } else {
            if (systemService == null) {
                throw AnonymousClass001.A0Q();
            }
            Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
            defaultDisplay.getRealSize(new Point());
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int i6 = point.x;
            int i7 = point.y;
            if (i6 > i7) {
                point.set(i7, i6);
            }
            i2 = point.x;
            i3 = point.y;
        }
        int i8 = new Point(i2, i3).y;
        C0GM A00 = C0GR.A00(this);
        int i9 = 0;
        if (A00 != null && (i4 = A00.A00.A0E(8).A00) > 0 && i8 > 0 && i4 < i8) {
            i9 = (this.A01 * i4) / i8;
        }
        this.A00 = i9;
        return this.A06.A06(i, 0);
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        this.A06.A02(0);
    }
}
