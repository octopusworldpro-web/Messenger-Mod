package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70873YXr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70873YXr(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0350  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        View view;
        int i;
        int i2;
        LithoView lithoView;
        Context A0P;
        View A0W;
        C1417976n c1417976n;
        C1417976n c1417976n2;
        C1417976n c1417976n3;
        InterfaceC71411Yhx A0b;
        View view2;
        FrameLayout.LayoutParams layoutParams;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                if (((C58144SkK) this.A01).A0i && !C04Z.textInputUsesMatchParentLayoutParams) {
                    AbstractC213619x.A0u((View) this.A00, -2);
                    break;
                }
                break;
            case 2:
                if (((NUO) this.A01).A00 <= 0) {
                    return null;
                }
                C25651We c25651We = (C25651We) this.A00;
                C20492A6a.A02(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f), c25651We, new C58005Si1(c25651We, 4), -40.0f, 250L).start();
                return null;
            case 3:
                C25611Wa A0H = AbstractC23095Bad.A0H((Context) this.A00);
                LithoView A02 = C38871z4.A02(((C45454Msm) this.A01).A05(A0H, 0.0f, 0L), A0H);
                AbstractC65049Vln.A1E(A02, -2, 8388629);
                return A02;
            case 4:
                C65172Vny c65172Vny = (C65172Vny) this.A01;
                int i3 = C65172Vny.A2U;
                ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                boolean z = false;
                if (chatHeadsFullView != null) {
                    EnumC67050WkF A00 = W5Q.A00(c65172Vny.A0W, (ThreadKey) this.A00);
                    boolean z2 = false;
                    BubbleView bubbleView = chatHeadsFullView.A0I;
                    if (bubbleView.getVisibility() == 8 && (A0b = bubbleView.A0b(A00)) != null) {
                        View view3 = (View) A0b;
                        AbstractC02420Ci.A05("ChatHeadsFullView.preLayoutHiddenBubbleView", 1185996972);
                        try {
                            ViewParent parent = view3.getParent();
                            if ((parent instanceof FrameLayout) && (view2 = (View) parent) != null) {
                                ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && layoutParams.gravity == -1 && view3.getMeasuredWidth() > 0 && view3.getMeasuredHeight() > 0) {
                                    int paddingLeft = view2.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                                    AbstractC65049Vln.A1F(view3, view2.getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, paddingLeft, view3.getMeasuredWidth() + paddingLeft);
                                    z2 = true;
                                }
                            }
                            AbstractC02420Ci.A00(-697398562);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-139724319);
                            throw th;
                        }
                    }
                    if (z2) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                C48684OKt c48684OKt = ((TRZ) this.A01).A02;
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                if (c48684OKt.A04 == obj) {
                    c48684OKt.A04 = null;
                    break;
                }
                break;
            case 6:
                TRZ trz = (TRZ) this.A01;
                C48684OKt c48684OKt2 = trz.A02;
                C58687Stu c58687Stu = (C58687Stu) this.A00;
                C65054Vlt.A13(c58687Stu);
                c48684OKt2.A04 = c58687Stu;
                c58687Stu.A00(c48684OKt2.A00);
                return new C2bT(new C70873YXr(c58687Stu, trz, 5));
            case 7:
                C68975XfZ c68975XfZ = (C68975XfZ) this.A01;
                C67538Wsm c67538Wsm = (C67538Wsm) this.A00;
                c68975XfZ.A04.getLocationOnScreen(c68975XfZ.A0g);
                float f = c67538Wsm.A01;
                float f2 = f + r1[1];
                InterfaceC71452Yij.A00(c68975XfZ);
                float f3 = c67538Wsm.A00;
                if (!C68975XfZ.A0L(c68975XfZ, f3, f2, false)) {
                    c68975XfZ.A0H.run();
                    c68975XfZ.A0W.invoke(c67538Wsm.A02, Float.valueOf(f3), Float.valueOf(f));
                    break;
                }
                break;
            case 8:
                C68966XfK c68966XfK = (C68966XfK) this.A01;
                View view4 = (View) this.A00;
                if (AbstractC213719y.A1a(c68966XfK.A0J) && !c68966XfK.A0h && (lithoView = (LithoView) view4.findViewById(2131430527)) != null && (A0P = AbstractC65048Vlm.A0P(c68966XfK.A0G)) != null) {
                    String string = A0P.getString(2132036946);
                    MigColorScheme migColorScheme = c68966XfK.A0B;
                    C65054Vlt.A17(migColorScheme, 0);
                    C66456WTs c66456WTs = new C66456WTs();
                    c66456WTs.A00 = migColorScheme;
                    c66456WTs.A01 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c66456WTs);
                    if (AbstractC213719y.A1a(c68966XfK.A0N)) {
                        View findViewById = view4.findViewById(2131428243);
                        if (findViewById != null && (A0W = AbstractC65048Vlm.A0W(view4)) != null) {
                            ViewGroup.LayoutParams layoutParams3 = findViewById.getLayoutParams();
                            if ((layoutParams3 instanceof C1417976n) && (c1417976n = (C1417976n) layoutParams3) != null) {
                                ViewGroup.LayoutParams layoutParams4 = A0W.getLayoutParams();
                                if ((layoutParams4 instanceof C1417976n) && (c1417976n2 = (C1417976n) layoutParams4) != null) {
                                    ViewGroup.LayoutParams layoutParams5 = lithoView.getLayoutParams();
                                    if ((layoutParams5 instanceof C1417976n) && (c1417976n3 = (C1417976n) layoutParams5) != null) {
                                        int height = A0W.getHeight();
                                        if (height <= 0 && (height = ((ViewGroup.LayoutParams) c1417976n2).height) < 0) {
                                            height = 0;
                                        }
                                        float A01 = AbstractC57877Sfw.A01(view4);
                                        int A07 = AbstractC57875Sfu.A07(4.0f, A01);
                                        int A072 = AbstractC57875Sfu.A07(A01, 8.0f);
                                        int i4 = ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin;
                                        lithoView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                                        int A0I = (AbstractC65048Vlm.A0I(lithoView, A07) + A072) - i4;
                                        int i5 = ((ViewGroup.MarginLayoutParams) c1417976n2).bottomMargin;
                                        if (A0I <= i5) {
                                            c1417976n.A0G = -1;
                                            c1417976n.A0F = 0;
                                            ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin = i5 + height + i4;
                                            findViewById.setLayoutParams(c1417976n);
                                            c1417976n3.A0t = 2131428243;
                                            ((ViewGroup.MarginLayoutParams) c1417976n3).topMargin = A07;
                                            lithoView.setLayoutParams(c1417976n3);
                                            c1417976n2.A0F = -1;
                                            c1417976n2.A0t = 2131430527;
                                            ((ViewGroup.MarginLayoutParams) c1417976n2).topMargin = A072;
                                            c1417976n2.A0T = i4;
                                            A0W.setLayoutParams(c1417976n2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    lithoView.setAccessibilityLiveRegion(1);
                    lithoView.setVisibility(0);
                    if (!AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0)) {
                        lithoView.setAlpha(1.0f);
                        break;
                    } else {
                        lithoView.setAlpha(0.0f);
                        AbstractC65049Vln.A0N(lithoView, 1.0f).setStartDelay(500L).setDuration(350L);
                        break;
                    }
                }
                break;
            case 9:
                View view5 = (View) this.A00;
                AbstractC65050Vlo.A0M(view5).setDuration(180L).withEndAction(new YH0(view5));
                break;
            case 10:
                C71929YrB c71929YrB = (C71929YrB) this.A01;
                InterfaceC80537c5Z interfaceC80537c5Z = c71929YrB.A02;
                if (interfaceC80537c5Z != null) {
                    C21117AZk.A04(((C63010Ush) interfaceC80537c5Z).A01);
                }
                if (!((C77249bAI) this.A00).A03) {
                    C71929YrB.A0B(c71929YrB, false);
                    break;
                } else {
                    C71929YrB.A0A(c71929YrB);
                    break;
                }
            case 11:
                C20492A6a.A01(new AccelerateDecelerateInterpolator(), (C25651We) this.A00, ((C60034TbB) this.A01).A00, 100L).start();
                return new C2bT(AbstractC23093Bab.A10(918));
            case 12:
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = ((FriendStatusViewerDelegate) this.A01).A0S;
                if (statusViewerBottomSheetFragment == null) {
                    return null;
                }
                View view6 = (View) this.A00;
                C65054Vlt.A17(view6, 0);
                W1N w1n = statusViewerBottomSheetFragment.sheetTopInset;
                if (w1n != null && w1n.A01 == view6 && (num = w1n.A00) != null) {
                    int intValue = num.intValue();
                    ViewParent parent2 = view6.getParent();
                    if ((parent2 instanceof View) && (view = (View) parent2) != null) {
                        int i6 = AbstractC57876Sfv.A1b(view)[1];
                        int top = view6.getTop() + i6;
                        if (statusViewerBottomSheetFragment.A23().A0P && view6.getLayoutParams().height == -2 && view6.getHeight() < view.getHeight() && view6.getBottom() == view.getHeight()) {
                            int paddingTop = top + view6.getPaddingTop();
                            BottomSheetBehavior A23 = statusViewerBottomSheetFragment.A23();
                            int i7 = A23.A0V ? -1 : A23.A0E;
                            int A04 = (statusViewerBottomSheetFragment.A23().A0G != 4 || i7 < 0) ? 0 : C1IJ.A04(view.getHeight() - i7, 0, view6.getTop());
                            if (paddingTop >= intValue) {
                                i2 = 0;
                                if (i2 != view6.getPaddingTop()) {
                                    return false;
                                }
                                AbstractC65051Vlp.A12(view6, i2);
                                return true;
                            }
                            i = (intValue - i6) - A04;
                        } else {
                            i = intValue - top;
                        }
                        i2 = Math.max(i, 0);
                        if (i2 != view6.getPaddingTop()) {
                        }
                    }
                }
                return null;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
