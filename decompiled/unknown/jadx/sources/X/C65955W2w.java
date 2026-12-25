package X;

import android.animation.Animator;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.W2w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65955W2w extends C65062Vm2 implements InterfaceC88434bT, C4DQ, InterfaceC43982No, InterfaceC71460Yj7, InterfaceC101331ilI {
    public static final String __redex_internal_original_name = "MSGBloksScreenQueryFragment";
    public C65832Vz5 A00;
    public C65556VuZ A01;
    public C65956W2x A02;
    public LithoView A03;
    public MigColorScheme A04;
    public FbUserSession A06;
    public boolean A07;
    public final C0T4 A09 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(61));
    public final C65722VxG A0A = new C65722VxG();
    public final C13Y A08 = AbstractC23094Bac.A08();
    public int A05 = 16;

    public static final void A01(C65955W2w c65955W2w) {
        C65639Vvu c65639Vvu;
        FragmentActivity activity = c65955W2w.getActivity();
        if (activity != null) {
            Window window = activity.getWindow();
            if (window != null) {
                FbUserSession fbUserSession = c65955W2w.A06;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C38631yd.A05(activity, window, fbUserSession, true);
            }
            MigColorScheme A0O = AbstractC213719y.A0O();
            W0K.A01(C65054Vlt.A0E(activity), false, false, Integer.valueOf(A0O.DbD()), Integer.valueOf(A0O.DbD()), false);
            if (c65955W2w.A06 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322121810462735L);
            Window window2 = activity.getWindow();
            if (A0C) {
                window2.setSoftInputMode(c65955W2w.A05);
            } else {
                C65054Vlt.A0r(window2);
                AbstractC65721VxF.A00(window2, XXX.A00(c65955W2w.A05));
            }
            View view = c65955W2w.mView;
            if (!(view instanceof C65639Vvu) || (c65639Vvu = (C65639Vvu) view) == null) {
                return;
            }
            c65639Vvu.A01();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C65955W2w c65955W2w, C65639Vvu c65639Vvu) {
        boolean z;
        Integer num;
        View A08;
        Runnable yd7;
        FbUserSession fbUserSession;
        C65956W2x c65956W2x;
        Integer num2;
        FragmentActivity requireActivity = c65955W2w.requireActivity();
        C65956W2x c65956W2x2 = c65955W2w.A02;
        Boolean bool = true;
        boolean z2 = false;
        if (c65956W2x2 != null) {
            z = bool.equals(c65956W2x2.A03);
            z2 = bool.equals(c65956W2x2.A02);
        } else {
            z = false;
        }
        Integer num3 = null;
        if (z || z2) {
            Window A0E = C65054Vlt.A0E(requireActivity);
            C65832Vz5 c65832Vz5 = c65955W2w.A00;
            Boolean valueOf = c65832Vz5 != null ? Boolean.valueOf(c65832Vz5.BIf().A05) : null;
            if (z) {
                num = null;
            } else {
                MigColorScheme migColorScheme = c65955W2w.A04;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                num = Integer.valueOf(migColorScheme.DbD());
            }
            if (!z2) {
                MigColorScheme migColorScheme2 = c65955W2w.A04;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                num3 = Integer.valueOf(migColorScheme2.DbD());
            }
            W0K.A01(A0E, valueOf, false, num, num3, true);
            if (z) {
                AnonymousClass001.A08(requireActivity).post(new YD6(requireActivity));
            }
            if (z2) {
                A08 = AnonymousClass001.A08(requireActivity);
                yd7 = new YD7(requireActivity);
            }
            fbUserSession = c65955W2w.A06;
            if (fbUserSession != null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C38631yd.A01(requireActivity, fbUserSession, !z, !z2);
            FragmentActivity activity = c65955W2w.getActivity();
            if (activity != null && (c65956W2x = c65955W2w.A02) != null && (num2 = c65956W2x.A04) != null) {
                AbstractC65721VxF.A00(C65054Vlt.A0E(activity), XXX.A00(num2.intValue()));
            }
            c65955W2w.A04(c65639Vvu);
            return;
        }
        Window A0E2 = C65054Vlt.A0E(requireActivity);
        C65832Vz5 c65832Vz52 = c65955W2w.A00;
        Boolean valueOf2 = c65832Vz52 != null ? Boolean.valueOf(c65832Vz52.BIf().A05) : null;
        MigColorScheme migColorScheme3 = c65955W2w.A04;
        if (migColorScheme3 == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        int DbD = migColorScheme3.DbD();
        MigColorScheme migColorScheme4 = c65955W2w.A04;
        if (migColorScheme4 == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        W0K.A01(A0E2, valueOf2, false, Integer.valueOf(DbD), Integer.valueOf(migColorScheme4.DbD()), false);
        A08 = AnonymousClass001.A08(requireActivity);
        yd7 = new W3X(requireActivity);
        A08.post(yd7);
        fbUserSession = c65955W2w.A06;
        if (fbUserSession != null) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.InterfaceC71460Yj7
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public void F2G(C65956W2x c65956W2x) {
        C65639Vvu c65639Vvu;
        C23991BsO A26;
        Object c39840KFf;
        EnumC34541qG A00;
        C65956W2x c65956W2x2 = c65956W2x;
        C65956W2x c65956W2x3 = this.A02;
        if (c65956W2x3 != null) {
            c65956W2x2 = c65956W2x3.A00(c65956W2x2);
        }
        this.A02 = c65956W2x2;
        C65832Vz5 c65832Vz5 = this.A00;
        C8P1 BIf = c65832Vz5 != null ? c65832Vz5.BIf() : null;
        LithoView lithoView = this.A03;
        W35 w35 = c65956W2x2.A00;
        if (BIf != null && w35 != null && lithoView != null) {
            if (this.A06 == null) {
                AbstractC213519w.A1L();
            } else {
                C25611Wa c25611Wa = lithoView.A0B;
                MigColorScheme migColorScheme = this.A04;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("migColorScheme");
                } else {
                    AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A08);
                    W34 w34 = new W34(this, 0);
                    C65054Vlt.A0v(c25611Wa);
                    if (w35.A04) {
                        A26 = null;
                    } else {
                        C201519wK A08 = C23991BsO.A08(c25611Wa);
                        A08.A2C(migColorScheme);
                        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
                        A08.A28();
                        A08.A2E(w34);
                        A08.A2I(true);
                        A08.A2J(true);
                        A08.A2G(w35.A02);
                        A08.A01.A09 = w35.A01;
                        W3S w3s = w35.A00;
                        if (w3s != null) {
                            String str = w3s.A02;
                            if (str != null) {
                                switch (str.hashCode()) {
                                    case 3357525:
                                        if (str.equals("more")) {
                                            enumC34381pr = EnumC34381pr.A05;
                                            break;
                                        }
                                        break;
                                    case 3387192:
                                        if (str.equals("none")) {
                                            enumC34381pr = EnumC34381pr.A06;
                                            break;
                                        }
                                        break;
                                    case 94756344:
                                        if (str.equals("close")) {
                                            enumC34381pr = EnumC34381pr.A03;
                                            break;
                                        }
                                        break;
                                }
                            }
                            A08.A2D(enumC34381pr);
                            A08.A2E(new MFV(w3s, BIf, 0));
                        }
                        List list = w35.A03;
                        if (list != null) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            int[] iArr = {list.size(), 3};
                            int i = iArr[0];
                            int i2 = iArr[1];
                            if (i2 < i) {
                                i = i2;
                            }
                            for (int i3 = 0; i3 < i; i3++) {
                                W3O w3o = (W3O) list.get(i3);
                                C70053Xzc c70053Xzc = new C70053Xzc(BIf, w3o, 0);
                                String str2 = w3o.A04;
                                if (str2 == null || (A00 = C3LU.A00(str2)) == null) {
                                    int i4 = AbstractC190709aV.A00;
                                    String str3 = w3o.A03;
                                    C4NS.A00();
                                    C23I c23i = C23I.A03;
                                    String str4 = w3o.A05;
                                    if (str4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c39840KFf = new C39840KFf(null, c23i, c70053Xzc, migColorScheme, str4, null, str3, null, w3o.A06);
                                } else {
                                    int i5 = AbstractC190709aV.A00;
                                    C190719aW c190719aW = new C190719aW(w3o.A03);
                                    c190719aW.A00 = A0C.A05(A00, EnumC90404fE.A03);
                                    c190719aW.A0B = w3o.A06;
                                    c190719aW.A08 = migColorScheme;
                                    c190719aW.A06 = c70053Xzc;
                                    int i6 = w3o.A00;
                                    c190719aW.A05 = i6 > 0 ? new C39071zV(AbstractC213419v.A00(103), i6, C0PC.A0Y) : null;
                                    c39840KFf = new C190729aX(c190719aW);
                                }
                                builder.add(c39840KFf);
                            }
                            A08.A2H(AbstractC61853Ay.A00(builder));
                        }
                        A26 = A08.A26();
                    }
                    lithoView.A13(A26);
                    lithoView.setVisibility(A26 == null ? 4 : 0);
                }
            }
            throw C0PS.createAndThrow();
        }
        View view = this.mView;
        if (!(view instanceof C65639Vvu) || (c65639Vvu = (C65639Vvu) view) == null) {
            return;
        }
        A04(c65639Vvu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r4 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r4 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(C65639Vvu c65639Vvu) {
        boolean z;
        boolean z2;
        Integer num;
        C65956W2x c65956W2x = this.A02;
        Boolean bool = true;
        if (c65956W2x != null) {
            z = bool.equals(c65956W2x.A03);
            z2 = bool.equals(c65956W2x.A02);
        } else {
            z = false;
            z2 = false;
        }
        int i = Build.VERSION.SDK_INT;
        boolean z3 = i < 35 && !z;
        if (z3 != c65639Vvu.A05) {
            c65639Vvu.A05(z3);
        }
        boolean z4 = i < 35 && z;
        if (z4 != c65639Vvu.A04) {
            c65639Vvu.A04(z4);
        }
        c65639Vvu.A06((i >= 35 || z || z2) ? false : true);
        C65956W2x c65956W2x2 = this.A02;
        c65639Vvu.A03((c65956W2x2 == null || (num = c65956W2x2.A04) == null) ? C0PC.A0N : XXX.A00(num.intValue()));
        c65639Vvu.A02();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v33 com.facebook.mig.scheme.interfaces.MigColorScheme, still in use, count: 2, list:
          (r0v33 com.facebook.mig.scheme.interfaces.MigColorScheme) from 0x00b3: IF  (r0v33 com.facebook.mig.scheme.interfaces.MigColorScheme) == (null com.facebook.mig.scheme.interfaces.MigColorScheme)  -> B:48:0x00b5 A[HIDDEN]
          (r0v33 com.facebook.mig.scheme.interfaces.MigColorScheme) from 0x0038: PHI (r0v6 com.facebook.mig.scheme.interfaces.MigColorScheme) = 
          (r0v5 com.facebook.mig.scheme.interfaces.MigColorScheme)
          (r0v33 com.facebook.mig.scheme.interfaces.MigColorScheme)
          (r0v34 com.facebook.mig.scheme.interfaces.MigColorScheme)
         binds: [B:48:0x00b5, B:47:0x00b3, B:14:0x0034] A[DONT_GENERATE, DONT_INLINE]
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
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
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
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65955W2w.A1l(android.os.Bundle):void");
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        Bundle bundle;
        String string;
        C69423Xoi c69423Xoi;
        C65832Vz5 c65832Vz5 = this.A00;
        Bundle bundle2 = this.mArguments;
        return (c65832Vz5 == null || (c69423Xoi = c65832Vz5.A01) == null) ? (bundle2 == null || (bundle = bundle2.getBundle("key_screen_container_props_bundle")) == null || (string = bundle.getString("key_analytics_module")) == null) ? "bloks_unknown" : string : c69423Xoi.A06;
    }

    @Override // X.InterfaceC43982No
    public String Cbo() {
        C65832Vz5 c65832Vz5 = this.A00;
        String str = c65832Vz5 != null ? c65832Vz5.A01.A07 : null;
        if (TextUtils.isEmpty(str)) {
            str = "bloks_unknown_class";
        }
        C65054Vlt.A0r(str);
        return str;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        W35 w35;
        W3S w3s;
        C65956W2x c65956W2x = this.A02;
        if (c65956W2x != null && (w35 = c65956W2x.A00) != null && (w3s = w35.A00) != null && w3s.A01 != null && w3s.A03) {
            C65832Vz5 c65832Vz5 = this.A00;
            if (c65832Vz5 != null) {
                C8P1 BIf = c65832Vz5.BIf();
                C65115Vmz c65115Vmz = AbstractC65373VrY.A04(BIf).A0T;
                if (c65115Vmz != null) {
                    AbstractC65464Vt2.A02(c65115Vmz, BIf, C65126VnC.A04(BIf), w3s.A01);
                    return true;
                }
            }
        } else if (this.mFragmentManager.A0T() == 1 && XZJ.A00(this, this.A00)) {
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC101331ilI
    public void F8k() {
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A03();
        }
    }

    @Override // X.InterfaceC101331ilI
    public void F9t(Integer num) {
        C65832Vz5 c65832Vz5;
        Integer num2;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                c65832Vz5 = this.A00;
                if (c65832Vz5 == null) {
                    return;
                } else {
                    num2 = C0PC.A01;
                }
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                c65832Vz5 = this.A00;
                if (c65832Vz5 == null) {
                    return;
                } else {
                    num2 = C0PC.A0C;
                }
            }
            c65832Vz5.A06(num2);
        }
    }

    @Override // X.InterfaceC71460Yj7
    public void GQ4(W1Q w1q) {
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A05(w1q);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public Animator onCreateAnimator(int i, boolean z, int i2) {
        W6C A01 = XZJ.A00.A01(this, this.A00, z, !z);
        if (A01 == null) {
            return null;
        }
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.View] */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        C65639Vvu c65639Vvu;
        int A02 = C07F.A02(698255196);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A07) {
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            if (abstractC06590Wk.A0T() > 0 && !abstractC06590Wk.A0D) {
                abstractC06590Wk.A0w();
            } else {
                if (getActivity() == null) {
                    throw AnonymousClass001.A0R("Tried to exit screen but could not find an activity or fragment manager");
                }
                requireActivity().finish();
            }
            i = 523939452;
            c65639Vvu = new View(requireContext());
        } else {
            View inflate = layoutInflater.inflate(2132803739, viewGroup, false);
            ViewGroup viewGroup2 = (ViewGroup) KD9.A09(inflate, 2131428473);
            C65832Vz5 c65832Vz5 = this.A00;
            if (c65832Vz5 == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1922869139, A02);
                throw A0Q;
            }
            viewGroup2.addView(c65832Vz5.A02());
            this.A03 = AbstractC23099Bah.A0H(this);
            AbstractC65048Vlm.A0d(inflate, 2131430606).addView(this.A03);
            W34 w34 = new W34(this, 0);
            LithoView lithoView = this.A03;
            if (lithoView != null) {
                C25611Wa c25611Wa = lithoView.A0B;
                MigColorScheme migColorScheme = this.A04;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A17(c25611Wa, 0);
                C201519wK A08 = C23991BsO.A08(c25611Wa);
                A08.A2C(migColorScheme);
                A08.A28();
                A08.A2E(w34);
                A08.A2I(true);
                A08.A2J(true);
                lithoView.A13(A08.A26());
            }
            C65639Vvu c65639Vvu2 = new C65639Vvu(requireContext());
            MigColorScheme migColorScheme2 = this.A04;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(c65639Vvu2, migColorScheme2);
            KDA.A0p(c65639Vvu2, inflate, -1);
            if (getActivity() != null) {
                A02(this, c65639Vvu2);
                AbstractC06590Wk abstractC06590Wk2 = this.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk2);
                abstractC06590Wk2.A1M(new C43398Lzd(0, c65639Vvu2, this, abstractC06590Wk2));
                abstractC06590Wk2.A1L(new WEN(abstractC06590Wk2, this, 0), false);
            }
            C65832Vz5 c65832Vz52 = this.A00;
            if (c65832Vz52 != null) {
                C65768Vy1.A00(c65639Vvu2, c65832Vz52.BIf().A00(2131427875));
            }
            i = 1202136115;
            c65639Vvu = c65639Vvu2;
        }
        C07F.A08(i, A02);
        return c65639Vvu;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C65639Vvu c65639Vvu;
        int A02 = C07F.A02(1819959695);
        super.onDestroyView();
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A02.A04();
        }
        this.A03 = null;
        C65832Vz5 c65832Vz52 = this.A00;
        if (c65832Vz52 != null) {
            Object A00 = c65832Vz52.BIf().A00(2131427875);
            View view = this.mView;
            if ((view instanceof C65639Vvu) && (c65639Vvu = (C65639Vvu) view) != null) {
                C65768Vy1.A01(c65639Vvu, A00);
            }
        }
        C07F.A08(-645148290, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 == null) {
            throw AnonymousClass001.A0Q();
        }
        c65832Vz5.A04(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Lifecycle lifecycle = getLifecycle();
        C65722VxG c65722VxG = this.A0A;
        lifecycle.addObserver(c65722VxG);
        ((C202909yh) this.A09.getValue()).A06(view.getRootView(), c65722VxG);
        C65956W2x c65956W2x = this.A02;
        if (c65956W2x != null) {
            F2G(c65956W2x);
        }
    }
}
