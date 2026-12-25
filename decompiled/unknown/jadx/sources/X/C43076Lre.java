package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lre, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43076Lre {
    public Context A00;
    public DialogC66709WdA A01;
    public EnumC41788L4u A02;
    public LHC A03;

    @Deprecated(message = "This component has been deprecated, please use KComponent version", replaceWith = @ReplaceWith(expression = "FDSBottomSheet", imports = {"com.facebook.fds.bottomsheet.FDSBottomSheet"}))
    public static final C42985Lot A00(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return new C42985Lot(C4PP.A02(c25611Wa), c25611Wa);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0227, code lost:
    
        if (r9 != null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, DialogC66709WdA dialogC66709WdA, LHC lhc, Function0 function0) {
        C1HM A0X;
        C1HM A26;
        C2LR c2lr;
        LifecycleOwner lifecycleOwner;
        View view;
        C8UD c8ud;
        Paint paint;
        SlidingViewGroup slidingViewGroup;
        LXX lxx;
        KPK kpk;
        CallerContext callerContext = lhc.A04;
        if (callerContext == null) {
            callerContext = CallerContext.A08;
        }
        C40012KOh c40012KOh = lhc.A0D;
        if (c40012KOh == null) {
            A0X = lhc.A0G;
        } else {
            c40012KOh.A02 = new MQ9(dialogC66709WdA);
            EnumC38281y3 enumC38281y3 = lhc.A0A.usageColor;
            boolean z = false;
            C65054Vlt.A17(enumC38281y3, 0);
            c40012KOh.A01 = enumC38281y3;
            C65054Vlt.A17(callerContext, 0);
            C25611Wa c25611Wa = c40012KOh.A03;
            C65054Vlt.A17(c25611Wa, 0);
            C40016KOl c40016KOl = new C40016KOl(c25611Wa);
            c40016KOl.A01 = ImmutableList.builder();
            c40016KOl.A00 = C42163LQq.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c40012KOh.A04.build());
            while (A0I.hasNext()) {
                C42812LlE c42812LlE = (C42812LlE) A0I.next();
                Runnable runnable = c40012KOh.A02;
                KPI kpi = c42812LlE.A00;
                kpi.A06 = runnable;
                c40016KOl.A01.add((Object) kpi);
            }
            LIO A00 = C43106LsU.A00(KDA.A0A(c25611Wa), c25611Wa);
            A00.A00 = callerContext;
            A00.A06 = "FDSBottomSheetMenu";
            EnumC38281y3 enumC38281y32 = c40012KOh.A01;
            if (enumC38281y32 != null) {
                A00.A01 = new C43106LsU(enumC38281y32);
            }
            C3G4 AYA = c40016KOl.AYA(A00.A00());
            C1Ys c1Ys = (AYA == null || (A26 = AYA.A26()) == null) ? null : new C1Ys(A26, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 49146, z, true, z, z, z);
            LU5 lu5 = c40012KOh.A00;
            A0X = AbstractC23095Bad.A0X(C1Yw.A02, AbstractC23093Bab.A0x(c1Ys, KDA.A0J(lu5 != null ? lu5.A00.A0F(callerContext) : null)), false);
        }
        LU5 lu52 = lhc.A0C;
        C1HM c1hm = lhc.A0H;
        if (c1hm == null && (lu52 == null || (c1hm = lu52.A00.A0F(callerContext)) == null)) {
            c1hm = null;
        }
        C25611Wa c25611Wa2 = lhc.A0I;
        L9Y l9y = lhc.A0B;
        if (l9y == null || (kpk = l9y.A00) == null) {
            c2lr = null;
        } else {
            C1Yw A0O = AbstractC23096Bae.A0O(C1Yw.A02, C2LC.A0V());
            ArrayList A11 = AnonymousClass001.A11();
            KPK.A0B(callerContext, kpk, A11);
            c2lr = new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
        }
        EnumC38281y3 enumC38281y33 = lhc.A0A.usageColor;
        C65054Vlt.A13(enumC38281y33);
        int A002 = AbstractC23095Bad.A00(enumC38281y33, lhc.A0I);
        C65236VpG c65236VpG = new C65236VpG(dialogC66709WdA, 2);
        View view2 = lhc.A03;
        int i = lhc.A01;
        boolean z2 = lhc.A0N || ((lxx = lhc.A0E) != null && lxx.A01);
        C4PP c4pp = lhc.A0F;
        C65054Vlt.A13(c25611Wa2);
        C65054Vlt.A17(c4pp, 12);
        Context context2 = c25611Wa2.A0B;
        FbLinearLayout fbLinearLayout = new FbLinearLayout(context2);
        fbLinearLayout.setOrientation(1);
        fbLinearLayout.setTag("fds_bottom_sheet_content_layout");
        if (!z2) {
            C43582Lz c43582Lz = new C43582Lz(null, null, new VRD(c65236VpG, 16));
            C9fT A003 = C9fT.A00();
            A003.setShape(0);
            KDC.A15(A003, EnumC38281y3.A0L, c25611Wa2);
            A003.setSize(LLH.A00(context2, 40.0f), LLH.A00(context2, 4.0f));
            A003.setCornerRadius(C4PP.A01(c25611Wa2).A07(context2, C4PL.A0K));
            View A02 = C38871z4.A02(AbstractC23094Bac.A0I(A003, C23K.A0T(AbstractC23097Baf.A0Q(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23097Baf.A0j(AbstractC42691LiN.A00(EnumC41830L6k.A0B, c25611Wa2))), null, null, AbstractC213619x.A0K(), null), c25611Wa2.A0M(2132022550)), KD9.A0x(c43582Lz, 8)), true), c25611Wa2);
            A02.setTag("fds_bottom_sheet_handle");
            fbLinearLayout.addView(A02);
        }
        if (c1hm != null) {
            View A022 = C38871z4.A02(c1hm, c25611Wa2);
            A022.setTag("fds_bottom_sheet_header");
            fbLinearLayout.addView(A022, -1, -2);
        }
        if (view2 != null) {
            if (view2.getParent() != null) {
                ViewParent parent = view2.getParent();
                C65054Vlt.A18(parent, C5N8.A00(0));
                ((ViewGroup) parent).removeView(view2);
            }
            if (c2lr != null) {
                KDA.A0o(view2, fbLinearLayout, 1.0f, -1, 0);
            }
            fbLinearLayout.addView(view2, -1, -2);
            RoundedCornersFrameLayout roundedCornersFrameLayout = new RoundedCornersFrameLayout(context2);
            float A07 = c4pp.A07(context2, C4PL.A03);
            roundedCornersFrameLayout.A0b(A07, A07, 0.0f, 0.0f);
            paint = roundedCornersFrameLayout.A01;
            if (paint != null) {
                paint.setColor(A002);
            }
            roundedCornersFrameLayout.A00 = A002;
            if (i == 0) {
                i = -1;
            }
            roundedCornersFrameLayout.addView(fbLinearLayout, new ViewGroup.LayoutParams(-1, i));
            dialogC66709WdA.setContentView(roundedCornersFrameLayout, new ViewGroup.LayoutParams(-1, -1));
            boolean z3 = lhc.A0O;
            EnumC38281y3 enumC38281y34 = lhc.A0A.usageColor;
            C65054Vlt.A17(enumC38281y34, 0);
            dialogC66709WdA.A0O(z3, AbstractC23095Bad.A00(enumC38281y34, lhc.A0I));
            int A01 = AbstractC42691LiN.A01(EnumC41830L6k.A0E, lhc.A0I);
            dialogC66709WdA.A07 = A01;
            slidingViewGroup = dialogC66709WdA.A0H;
            if (slidingViewGroup != null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup.A05 = Math.max(A01, dialogC66709WdA.A03);
            if (!dialogC66709WdA.isShowing()) {
                dialogC66709WdA.A0K(lhc.A08);
                dialogC66709WdA.A0J(lhc.A09);
            }
            slidingViewGroup.A0F = true;
            dialogC66709WdA.A0A = lhc.A05;
            Window window = dialogC66709WdA.getWindow();
            if (window != null) {
                int A004 = AnonymousClass001.A00(function0.invoke());
                window.setNavigationBarColor(A004);
                C21T.A03(window, C21M.A00(A004) < 0.5d);
            }
            dialogC66709WdA.setOnShowListener(new DialogInterfaceOnShowListenerC43303LwL(0, lhc.A02, dialogC66709WdA, function0));
            dialogC66709WdA.A0C = lhc.A06;
            dialogC66709WdA.A0D = lhc.A07;
            dialogC66709WdA.A0I(new M55(context));
            dialogC66709WdA.A0L = lhc.A0K;
            dialogC66709WdA.A0M = lhc.A0L;
            dialogC66709WdA.A01 = AbstractC23095Bad.A00(EnumC38281y3.A1P, lhc.A0I);
            dialogC66709WdA.A0T = lhc.A0P;
            if (lhc.A0E != null) {
                dialogC66709WdA.A0M(!r0.A00);
                dialogC66709WdA.setCanceledOnTouchOutside(true);
            }
            Window window2 = dialogC66709WdA.getWindow();
            if (window2 != null) {
                window2.setSoftInputMode(lhc.A00);
                CharSequence charSequence = lhc.A0J;
                if (charSequence != null) {
                    window2.setTitle(charSequence);
                }
            }
            dialogC66709WdA.A0H(0.4f);
            if (dialogC66709WdA.A0U) {
                dialogC66709WdA.A0U = false;
            }
            dialogC66709WdA.A0N(false);
            try {
                if (MobileConfigUnsafeContext.A0C(KDC.A0j(), 72345167869594949L)) {
                    dialogC66709WdA.A0B = M55.A03;
                    return;
                }
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        if (A0X != null) {
            Activity A005 = C1X9.A00(context2);
            if (A005 instanceof LifecycleOwner) {
                lifecycleOwner = (LifecycleOwner) A005;
                if (lifecycleOwner != null) {
                    if (MobileConfigUnsafeContext.A0C(KDC.A0j(), 72342578008829822L)) {
                        VSM vsm = new VSM(1, c25611Wa2, A0X, lifecycleOwner);
                        ViewOnAttachStateChangeListenerC43322LyL viewOnAttachStateChangeListenerC43322LyL = new ViewOnAttachStateChangeListenerC43322LyL();
                        viewOnAttachStateChangeListenerC43322LyL.A00 = lifecycleOwner;
                        viewOnAttachStateChangeListenerC43322LyL.A04 = vsm;
                        C8UD c8ud2 = new C8UD(lifecycleOwner);
                        viewOnAttachStateChangeListenerC43322LyL.A01 = c8ud2;
                        ComponentTree componentTree = (ComponentTree) vsm.invoke(c8ud2);
                        viewOnAttachStateChangeListenerC43322LyL.A02 = componentTree;
                        viewOnAttachStateChangeListenerC43322LyL.A03 = C0PC.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        view = C38871z4.A03(c25611Wa2, componentTree);
                        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC43322LyL);
                        if (c2lr != null) {
                            KDA.A0o(view, fbLinearLayout, 1.0f, -1, 0);
                        } else {
                            fbLinearLayout.addView(view);
                            RoundedCornersFrameLayout roundedCornersFrameLayout2 = new RoundedCornersFrameLayout(context2);
                            float A072 = c4pp.A07(context2, C4PL.A03);
                            roundedCornersFrameLayout2.A0b(A072, A072, 0.0f, 0.0f);
                            paint = roundedCornersFrameLayout2.A01;
                            if (paint != null) {
                            }
                            roundedCornersFrameLayout2.A00 = A002;
                            if (i == 0) {
                            }
                            roundedCornersFrameLayout2.addView(fbLinearLayout, new ViewGroup.LayoutParams(-1, i));
                            dialogC66709WdA.setContentView(roundedCornersFrameLayout2, new ViewGroup.LayoutParams(-1, -1));
                            boolean z32 = lhc.A0O;
                            EnumC38281y3 enumC38281y342 = lhc.A0A.usageColor;
                            C65054Vlt.A17(enumC38281y342, 0);
                            dialogC66709WdA.A0O(z32, AbstractC23095Bad.A00(enumC38281y342, lhc.A0I));
                            int A012 = AbstractC42691LiN.A01(EnumC41830L6k.A0E, lhc.A0I);
                            dialogC66709WdA.A07 = A012;
                            slidingViewGroup = dialogC66709WdA.A0H;
                            if (slidingViewGroup != null) {
                            }
                        }
                    }
                    c8ud = new C8UD(lifecycleOwner);
                    C23Q A05 = ComponentTree.A05(A0X, c25611Wa2);
                    A05.A07 = c8ud;
                    A05.A02 = lifecycleOwner;
                    A05.A01(C04Z.A00(c25611Wa2.A03.A01).A00);
                    view = KDD.A0K(c25611Wa2, A05);
                    if (c2lr != null) {
                    }
                }
            } else {
                lifecycleOwner = null;
            }
            c8ud = null;
            C23Q A052 = ComponentTree.A05(A0X, c25611Wa2);
            A052.A07 = c8ud;
            A052.A02 = lifecycleOwner;
            A052.A01(C04Z.A00(c25611Wa2.A03.A01).A00);
            view = KDD.A0K(c25611Wa2, A052);
            if (c2lr != null) {
            }
        }
        fbLinearLayout.addView(view2, -1, -2);
        RoundedCornersFrameLayout roundedCornersFrameLayout22 = new RoundedCornersFrameLayout(context2);
        float A0722 = c4pp.A07(context2, C4PL.A03);
        roundedCornersFrameLayout22.A0b(A0722, A0722, 0.0f, 0.0f);
        paint = roundedCornersFrameLayout22.A01;
        if (paint != null) {
        }
        roundedCornersFrameLayout22.A00 = A002;
        if (i == 0) {
        }
        roundedCornersFrameLayout22.addView(fbLinearLayout, new ViewGroup.LayoutParams(-1, i));
        dialogC66709WdA.setContentView(roundedCornersFrameLayout22, new ViewGroup.LayoutParams(-1, -1));
        boolean z322 = lhc.A0O;
        EnumC38281y3 enumC38281y3422 = lhc.A0A.usageColor;
        C65054Vlt.A17(enumC38281y3422, 0);
        dialogC66709WdA.A0O(z322, AbstractC23095Bad.A00(enumC38281y3422, lhc.A0I));
        int A0122 = AbstractC42691LiN.A01(EnumC41830L6k.A0E, lhc.A0I);
        dialogC66709WdA.A07 = A0122;
        slidingViewGroup = dialogC66709WdA.A0H;
        if (slidingViewGroup != null) {
        }
        view2 = C38871z4.A02(c2lr, c25611Wa2);
        fbLinearLayout.addView(view2, -1, -2);
        RoundedCornersFrameLayout roundedCornersFrameLayout222 = new RoundedCornersFrameLayout(context2);
        float A07222 = c4pp.A07(context2, C4PL.A03);
        roundedCornersFrameLayout222.A0b(A07222, A07222, 0.0f, 0.0f);
        paint = roundedCornersFrameLayout222.A01;
        if (paint != null) {
        }
        roundedCornersFrameLayout222.A00 = A002;
        if (i == 0) {
        }
        roundedCornersFrameLayout222.addView(fbLinearLayout, new ViewGroup.LayoutParams(-1, i));
        dialogC66709WdA.setContentView(roundedCornersFrameLayout222, new ViewGroup.LayoutParams(-1, -1));
        boolean z3222 = lhc.A0O;
        EnumC38281y3 enumC38281y34222 = lhc.A0A.usageColor;
        C65054Vlt.A17(enumC38281y34222, 0);
        dialogC66709WdA.A0O(z3222, AbstractC23095Bad.A00(enumC38281y34222, lhc.A0I));
        int A01222 = AbstractC42691LiN.A01(EnumC41830L6k.A0E, lhc.A0I);
        dialogC66709WdA.A07 = A01222;
        slidingViewGroup = dialogC66709WdA.A0H;
        if (slidingViewGroup != null) {
        }
    }

    public static void A02(CallerContext callerContext, C42985Lot c42985Lot) {
        c42985Lot.A02(callerContext).A05();
    }

    public final DialogC66709WdA A03() {
        Window window;
        Context context = this.A00;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, 0);
        A01(context, dialogC66709WdA, this.A03, KD9.A0z(this, 0));
        if (this.A03.A0M && (window = dialogC66709WdA.getWindow()) != null) {
            window.setFlags(1024, 1024);
        }
        return dialogC66709WdA;
    }

    public final void A04() {
        DialogC66709WdA dialogC66709WdA = this.A01;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.dismiss();
        }
    }

    public final void A05() {
        DialogC66709WdA dialogC66709WdA = this.A01;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            DialogC66709WdA A03 = A03();
            A03.A0P(false, false);
            this.A01 = A03;
        }
    }
}
