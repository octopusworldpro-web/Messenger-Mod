package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewManager;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.syncbottomsheet.MSGBloksSyncBottomSheetFragment;
import com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.common.bloks.BloksParseResult;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xp5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69446Xp5 implements InterfaceC71053Ybx {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C69446Xp5(C8P1 c8p1, C65456Vsu c65456Vsu, BloksParseResult bloksParseResult, C65115Vmz c65115Vmz) {
        this.$t = 0;
        this.A03 = bloksParseResult;
        this.A02 = c65115Vmz;
        this.A00 = c8p1;
        this.A01 = c65456Vsu;
    }

    public static PathInterpolator A00(C65115Vmz c65115Vmz) {
        return c65115Vmz == null ? new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f) : new PathInterpolator(c65115Vmz.Byn(35, 0.0f), c65115Vmz.Byn(38, 0.0f), c65115Vmz.Byn(36, 1.0f), c65115Vmz.Byn(40, 1.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        int i;
        Activity A00;
        Window window;
        View findViewById;
        int hashCode;
        AbstractC65351VrC abstractC65351VrC;
        AbstractC06590Wk Dar;
        LegacyMigBottomSheetDialogFragment legacyMigBottomSheetDialogFragment;
        MSGBloksSyncBottomSheetFragment mSGBloksSyncBottomSheetFragment;
        C8P1 c8p12 = c8p1;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(context, 0);
                BloksParseResult bloksParseResult = (BloksParseResult) this.A03;
                C65115Vmz c65115Vmz = (C65115Vmz) this.A02;
                if (c8p1 == null) {
                    c8p12 = (C8P1) this.A00;
                }
                InterfaceC71312YgG interfaceC71312YgG = c8p12.A02;
                final C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                int i2 = c65115Vmz.getInt(35, 5000);
                int i3 = c65115Vmz.getInt(42, 100);
                int i4 = c65115Vmz.getInt(36, 100);
                PathInterpolator A002 = A00(c65115Vmz.CbW(43));
                PathInterpolator A003 = A00(c65115Vmz.A0A());
                final InterfaceC80464c4N Bsm = c65115Vmz.Bsm(41);
                InterfaceC71051Ybv interfaceC71051Ybv = new InterfaceC71051Ybv() { // from class: X.Xon
                    @Override // X.InterfaceC71051Ybv
                    public final void FeU() {
                        InterfaceC80464c4N interfaceC80464c4N = Bsm;
                        C65456Vsu c65456Vsu2 = c65456Vsu;
                        if (interfaceC80464c4N != null) {
                            AbstractC65461Vsz.A00(c65456Vsu2, C65479VtH.A02, interfaceC80464c4N);
                        }
                    }
                };
                final InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(40);
                InterfaceC71050Ybu interfaceC71050Ybu = new InterfaceC71050Ybu() { // from class: X.Xol
                    @Override // X.InterfaceC71050Ybu
                    public final void F6j() {
                        InterfaceC80464c4N interfaceC80464c4N = Bsm2;
                        C65456Vsu c65456Vsu2 = c65456Vsu;
                        if (interfaceC80464c4N != null) {
                            AbstractC65461Vsz.A00(c65456Vsu2, C65479VtH.A02, interfaceC80464c4N);
                        }
                    }
                };
                boolean z = c65115Vmz.getBoolean(54, false);
                String id = bloksParseResult.A02.getId();
                boolean equals = "mini".equals(AbstractC65049Vln.A0s(c65115Vmz));
                String string = c65115Vmz.getString(48);
                Integer num2 = (string == null || (hashCode = string.hashCode()) == -1383228885 || hashCode != 115029 || !string.equals("top")) ? C0PC.A01 : C0PC.A00;
                if (i2 == -1) {
                    throw AnonymousClass001.A0P("Auto-dismiss duration must be >= 0ms");
                }
                Wx3 wx3 = new Wx3();
                wx3.A03 = context;
                wx3.A09 = interfaceC71312YgG;
                wx3.A08 = bloksParseResult;
                wx3.A00 = i2;
                wx3.A02 = i3;
                wx3.A01 = i4;
                wx3.A05 = A002;
                wx3.A04 = A003;
                wx3.A07 = interfaceC71051Ybv;
                wx3.A06 = interfaceC71050Ybu;
                wx3.A0D = z;
                wx3.A0B = id;
                wx3.A0C = equals;
                wx3.A0A = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                WB1 wb1 = new WB1(context, null);
                wb1.A04 = new C65807Vyg((Object) wb1, 2);
                wb1.A03 = new C65807Vyg((Object) wb1, 3);
                wb1.A0F = new RunnableC70368YCp(wb1);
                GestureDetectorOnGestureListenerC62181Uf0 gestureDetectorOnGestureListenerC62181Uf0 = new GestureDetectorOnGestureListenerC62181Uf0(wb1, 0);
                wb1.A05 = gestureDetectorOnGestureListenerC62181Uf0;
                wb1.A0H = equals;
                wb1.A0E = num2;
                GestureDetectorOnGestureListenerC62181Uf0 gestureDetectorOnGestureListenerC62181Uf02 = gestureDetectorOnGestureListenerC62181Uf0;
                if (!equals) {
                    W8X w8x = new W8X();
                    w8x.A00 = wb1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    gestureDetectorOnGestureListenerC62181Uf02 = w8x;
                }
                wb1.A06 = new GestureDetector(context, gestureDetectorOnGestureListenerC62181Uf02);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC71312YgG interfaceC71312YgG2 = wx3.A09;
                BloksParseResult bloksParseResult2 = wx3.A08;
                C65505Vtk c65505Vtk = wb1.A0C;
                if (c65505Vtk != null) {
                    c65505Vtk.A03();
                    wb1.A0C = null;
                }
                C92514fdr c92514fdr = wb1.A0D;
                if (c92514fdr != null) {
                    wb1.removeView(c92514fdr);
                }
                Context context2 = wb1.getContext();
                if (!context.equals(context2)) {
                    AbstractC65444Vsh.A04("bk.action.toast.ShowToastV2", "Different Android context for BloksHostingComponent and FoABloksPopoverView");
                }
                wb1.A0D = new C92514fdr(context);
                java.util.Map map = Collections.EMPTY_MAP;
                SparseArray A0S = AbstractC65048Vlm.A0S();
                bloksParseResult2.getClass();
                interfaceC71312YgG2.getClass();
                C65505Vtk c65505Vtk2 = new C65505Vtk(context, A0S, bloksParseResult2, interfaceC71312YgG2, map, map);
                wb1.A0C = c65505Vtk2;
                c65505Vtk2.A05(wb1.A0D);
                C92514fdr c92514fdr2 = wb1.A0C.A00;
                if (c92514fdr2 == null) {
                    AbstractC65444Vsh.A04("bk.action.toast.ShowToastV2", "Cannot add null Bloks content view to PopoverView container.");
                } else {
                    wb1.addView(c92514fdr2);
                }
                wb1.A00 = wx3.A00;
                wb1.A02 = wx3.A02;
                wb1.A01 = wx3.A01;
                wb1.A08 = wx3.A05;
                wb1.A07 = wx3.A04;
                wb1.A0A = new C69427Xom(wx3);
                wb1.A09 = new C69425Xok(wb1, wx3);
                wb1.A0I = wx3.A0D;
                wb1.setTag(2131429296, wx3.A0B);
                boolean z2 = wx3.A0C;
                Integer num3 = wx3.A0A;
                WB1 wb12 = (WB1) XR4.A00.get();
                if (wb12 != null) {
                    wb12.A02(wb12.A01);
                }
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(z2 ? -2 : -1, -2, 99, 8, -3);
                if (z2) {
                    i = 17;
                } else {
                    i = 80;
                    if (num3.equals(C0PC.A00)) {
                        i = 48;
                    }
                }
                layoutParams.gravity = i;
                try {
                    ViewManager viewManager = (ViewManager) AbstractC65048Vlm.A18(context);
                    if (viewManager == null) {
                        throw AnonymousClass001.A0R("Window manager required but not found.");
                    }
                    viewManager.addView(wb1, layoutParams);
                    XR4.A00 = AbstractC213519w.A0y(wb1);
                    wb1.setAlpha(0.0f);
                    if (wb1.A0I && wb1.A0E.equals(C0PC.A01) && (A00 = C65405Vs4.A00(context2)) != null && (window = A00.getWindow()) != null && (findViewById = window.getDecorView().findViewById(R.id.content)) != null) {
                        W2C w2c = new W2C(findViewById, false);
                        wb1.A0B = w2c;
                        w2c.A03.add(new C69452XpC(findViewById, wb1));
                        wb1.A0B.onGlobalLayout();
                    }
                    wb1.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(wb1, 4));
                    return;
                } catch (WindowManager.BadTokenException unused) {
                    return;
                }
            case 1:
                abstractC65351VrC = (AbstractC65351VrC) (c8p1 != null ? c8p12.A02 : this.A01);
                XUO xuo = XUO.A00;
                Object obj = ((Pair) this.A00).second;
                C65054Vlt.A0q(obj);
                xuo.A00(abstractC65351VrC, (BloksParseResult) obj, (java.util.Map) this.A02, new C58538SrK(abstractC65351VrC, this.A03, 3));
                break;
            default:
                abstractC65351VrC = (AbstractC65351VrC) (c8p1 != null ? c8p12.A02 : this.A02);
                Object obj2 = ((Pair) this.A01).second;
                C65054Vlt.A0q(obj2);
                BloksParseResult bloksParseResult3 = (BloksParseResult) obj2;
                C58538SrK c58538SrK = new C58538SrK(abstractC65351VrC, this.A00, 4);
                java.util.Map map2 = (java.util.Map) this.A03;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184341676106147L);
                if (abstractC65351VrC instanceof C65556VuZ) {
                    Dar = ((C65556VuZ) abstractC65351VrC).A01;
                } else {
                    FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(abstractC65351VrC.A01, FbFragmentActivity.class);
                    Dar = fragmentActivity == null ? null : fragmentActivity.Dar();
                }
                if (!A0C) {
                    if (Dar != null) {
                        Fragment A0a = Dar.A0a("MSG_BLOKS_BOTTOM_SHEET");
                        if ((A0a instanceof LegacyMigBottomSheetDialogFragment) && (legacyMigBottomSheetDialogFragment = (LegacyMigBottomSheetDialogFragment) A0a) != null) {
                            legacyMigBottomSheetDialogFragment.A00 = new DialogInterfaceOnDismissListenerC69040Xgg(c58538SrK, 3);
                            legacyMigBottomSheetDialogFragment.A1y(new C65362VrN(null, C1Yw.A02, bloksParseResult3, abstractC65351VrC, null, map2, null, false));
                            break;
                        }
                    }
                } else if (Dar != null) {
                    Fragment A0a2 = Dar.A0a("MSG_BLOKS_BOTTOM_SHEET");
                    if ((A0a2 instanceof MSGBloksSyncBottomSheetFragment) && (mSGBloksSyncBottomSheetFragment = (MSGBloksSyncBottomSheetFragment) A0a2) != null) {
                        ((LegacyMigBottomSheetDialogFragment) mSGBloksSyncBottomSheetFragment).A00 = new DialogInterfaceOnDismissListenerC69040Xgg(c58538SrK, 2);
                        List list = mSGBloksSyncBottomSheetFragment.A00;
                        C69431Xoq c69431Xoq = (C69431Xoq) AbstractC65056Vlv.A0m(list);
                        Context context3 = abstractC65351VrC.A01;
                        C69431Xoq c69431Xoq2 = new C69431Xoq();
                        c69431Xoq2.A00 = context3;
                        c69431Xoq2.A01 = abstractC65351VrC;
                        mSGBloksSyncBottomSheetFragment.A1y(C69431Xoq.A00(c69431Xoq2, bloksParseResult3, list, map2));
                        if (c69431Xoq != null) {
                            if (c69431Xoq.A04 != C0PC.A01) {
                                c69431Xoq.A04 = C0PC.A0C;
                            }
                        }
                        Integer num4 = c69431Xoq2.A04;
                        Integer num5 = C0PC.A01;
                        if (num4 != num5) {
                            c69431Xoq2.A04 = num5;
                            if (c69431Xoq2.A02 != null) {
                                C65573Vuq.A03.A06(c69431Xoq2);
                                break;
                            }
                        }
                    }
                }
                break;
        }
        abstractC65351VrC.A04().A02("bk.action.bloks.OpenBottomSheetV2");
    }

    public C69446Xp5(Pair pair, AbstractC65351VrC abstractC65351VrC, W3J w3j, java.util.Map map, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A02 = abstractC65351VrC;
            this.A01 = pair;
            this.A00 = w3j;
            this.A03 = map;
        } else {
            this.A01 = abstractC65351VrC;
            this.A00 = pair;
            this.A03 = w3j;
            this.A02 = map;
        }
    }
}
