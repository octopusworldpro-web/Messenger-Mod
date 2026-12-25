package com.facebook.fds.bottomsheet;

import X.AbstractC166108Oq;
import X.AbstractC23095Bad;
import X.AbstractC40029KOy;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C21M;
import X.C21T;
import X.C25611Wa;
import X.C42365LYu;
import X.C43076Lre;
import X.C43582Lz;
import X.C65054Vlt;
import X.DialogC66709WdA;
import X.EnumC38281y3;
import X.EnumC41788L4u;
import X.EnumC60889TuQ;
import X.KD9;
import X.KOX;
import X.KOY;
import X.KP7;
import X.KPw;
import X.L4J;
import X.LHC;
import X.LKP;
import X.LU5;
import X.LXW;
import android.view.View;
import android.view.Window;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;

/* loaded from: classes9.dex */
public final class FDSBottomSheet {
    public final C43076Lre A00;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v23 int, still in use, count: 2, list:
          (r0v23 int) from 0x0112: IF  (r0v23 int) > (0 int)  -> B:53:0x0114 A[HIDDEN]
          (r0v23 int) from 0x0114: PHI (r0v21 int) = (r0v23 int) binds: [B:52:0x0112] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public FDSBottomSheet(android.app.Activity r16, android.view.View r17, X.InterfaceC44445Mc4 r18, X.C42365LYu r19, X.C1HM r20, X.C25611Wa r21, java.lang.Integer r22, java.lang.Iterable r23, java.lang.String r24, kotlin.jvm.functions.Function1 r25, kotlin.jvm.functions.Function1 r26, kotlin.jvm.functions.Function1 r27, int r28, boolean r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.fds.bottomsheet.FDSBottomSheet.<init>(android.app.Activity, android.view.View, X.Mc4, X.LYu, X.1HM, X.1Wa, java.lang.Integer, java.lang.Iterable, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, int, boolean, boolean):void");
    }

    public static final LU5 A00(C42365LYu c42365LYu, C25611Wa c25611Wa) {
        KOX kox = new KOX(c25611Wa);
        kox.A0a(c42365LYu.A01);
        LKP lkp = c42365LYu.A00;
        if (lkp != null) {
            KOY koy = new KOY(c25611Wa);
            koy.A0Z(lkp.A00);
            koy.A0T(lkp.A04);
            koy.A06 = new C43582Lz(null, null, lkp.A05);
            L4J A0B = KPw.A0B(lkp.A03);
            synchronized (koy) {
                koy.A05 = A0B;
            }
            ((KP7) koy).A03 = KPw.A08(lkp.A02);
            EnumC60889TuQ enumC60889TuQ = lkp.A01;
            C65054Vlt.A13(enumC60889TuQ);
            ((KP7) koy).A01 = enumC60889TuQ;
            koy.A08 = lkp.A06;
            ((AbstractC40029KOy) kox).A00 = LXW.A00(koy);
        }
        ((AbstractC40029KOy) kox).A02 = c42365LYu.A02;
        return new LU5(kox);
    }

    public static final void A01(FDSBottomSheet fDSBottomSheet, FDSBottomSheet fDSBottomSheet2) {
        DialogC66709WdA dialogC66709WdA;
        Window window;
        EnumC38281y3 enumC38281y3;
        C43076Lre c43076Lre = fDSBottomSheet.A00;
        C43076Lre c43076Lre2 = fDSBottomSheet2.A00;
        C65054Vlt.A13(c43076Lre2);
        DialogC66709WdA dialogC66709WdA2 = c43076Lre.A01;
        if (dialogC66709WdA2 == null) {
            throw AnonymousClass001.A0R("update can only be applied to a dialog which has previously called FDSBottomSheet#show()");
        }
        boolean A10 = AnonymousClass002.A10(c43076Lre.A02);
        LHC lhc = c43076Lre2.A03;
        c43076Lre.A03 = lhc;
        c43076Lre.A02 = c43076Lre2.A02;
        SlidingViewGroup slidingViewGroup = dialogC66709WdA2.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup.A0E = true;
        C43076Lre.A01(c43076Lre.A00, dialogC66709WdA2, lhc, KD9.A0z(c43076Lre, 1));
        if ((!A10 && c43076Lre.A02 == null) || (dialogC66709WdA = c43076Lre.A01) == null || (window = dialogC66709WdA.getWindow()) == null) {
            return;
        }
        LHC lhc2 = c43076Lre.A03;
        EnumC41788L4u enumC41788L4u = c43076Lre.A02;
        if (enumC41788L4u == null || (enumC38281y3 = enumC41788L4u.usageColor) == null) {
            enumC38281y3 = lhc2.A0A.usageColor;
        }
        C65054Vlt.A13(enumC38281y3);
        int A00 = AbstractC23095Bad.A00(enumC38281y3, lhc2.A0I);
        window.setNavigationBarColor(A00);
        C21T.A03(window, C21M.A00(A00) < 0.5d);
        View findViewWithTag = window.getDecorView().findViewWithTag("fds_nav_bar_scrim");
        if (findViewWithTag != null) {
            AbstractC166108Oq.A1F(findViewWithTag, A00);
        }
    }

    public final void A02() {
        this.A00.A04();
    }

    public final void A03() {
        DialogC66709WdA dialogC66709WdA = this.A00.A01;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.AoS();
        }
    }

    public final void A04() {
        this.A00.A05();
    }
}
