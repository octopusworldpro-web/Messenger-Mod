package com.facebook.quickpromotion.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C152557jY;
import X.C152567jZ;
import X.C156027qJ;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C1Oh;
import X.C25611Wa;
import X.C43022Jl;
import X.C4I3;
import X.C4JG;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C6GT;
import X.C6O0;
import X.C6O1;
import X.C6O3;
import X.DDG;
import X.EnumC23891Lj;
import X.EnumC41788L4u;
import X.Gr9;
import X.InterfaceC27704DxS;
import X.XIz;
import android.app.Activity;
import android.content.DialogInterface;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class QPBottomSheet {
    public final C13Y A00 = new C57742wP(197122);
    public final C13Y A03 = new C57742wP(33021);
    public final C13Y A01 = new C57742wP(49552);
    public final C13Y A04 = new C57742wP(82611);
    public final C13Y A02 = new C57762wR(263282);

    @NeverInline
    public static final Object A00(Activity activity, DialogInterface.OnShowListener onShowListener, FbUserSession fbUserSession, C6O1 c6o1, InterstitialTrigger interstitialTrigger, C25611Wa c25611Wa, QPBottomSheet qPBottomSheet, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A17(fbUserSession, 0);
        Object A01 = A01(activity, onShowListener, fbUserSession, c6o1, interstitialTrigger, c25611Wa, qPBottomSheet, c4i3, interfaceC27704DxS);
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0063, code lost:
    
        if (X.AnonymousClass001.A1T(r3) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0151, code lost:
    
        if (r20 == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Activity activity, DialogInterface.OnShowListener onShowListener, FbUserSession fbUserSession, C6O1 c6o1, InterstitialTrigger interstitialTrigger, C25611Wa c25611Wa, QPBottomSheet qPBottomSheet, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        C6GT c6gt;
        int i;
        SparseArray sparseArray;
        C6O0 c6o0;
        Map map;
        C6O3 c6o3;
        String str;
        QuickPromotionDefinition quickPromotionDefinition;
        boolean z;
        String str2;
        String str3;
        C6O1 c6o12 = c6o1;
        DialogInterface.OnShowListener onShowListener2 = onShowListener;
        InterstitialTrigger interstitialTrigger2 = interstitialTrigger;
        C25611Wa c25611Wa2 = c25611Wa;
        Activity activity2 = activity;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C6GT) {
            c6gt = (C6GT) c4i3;
            int i2 = c6gt.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c6gt.label = i2 - Integer.MIN_VALUE;
                Object obj = c6gt.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c6gt.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C4JG plus = interfaceC27704DxS.getCoroutineContext().plus(C1EJ.A04(C1EI.A02));
                    Gr9 gr9 = new Gr9(fbUserSession2, interstitialTrigger2, qPBottomSheet, null);
                    c6gt.L$0 = fbUserSession2;
                    c6gt.L$1 = activity2;
                    c6gt.L$2 = c25611Wa2;
                    c6gt.L$3 = null;
                    c6gt.L$4 = interstitialTrigger2;
                    c6gt.L$5 = onShowListener2;
                    c6gt.L$6 = c6o12;
                    c6gt.L$7 = null;
                    sparseArray = null;
                    c6gt.L$8 = null;
                    c6o0 = null;
                    c6gt.L$9 = null;
                    c6gt.L$10 = null;
                    c6gt.L$11 = null;
                    c6gt.label = 1;
                    obj = C1FN.A00(c6gt, plus, gr9);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    map = null;
                } else if (i == 1) {
                    map = (Map) c6gt.L$10;
                    c6o0 = (C6O0) c6gt.L$9;
                    sparseArray = (SparseArray) c6gt.L$8;
                    c6o12 = (C6O1) c6gt.L$6;
                    onShowListener2 = (DialogInterface.OnShowListener) c6gt.L$5;
                    interstitialTrigger2 = (InterstitialTrigger) c6gt.L$4;
                    c25611Wa2 = (C25611Wa) c6gt.L$2;
                    activity2 = (Activity) c6gt.L$1;
                    fbUserSession2 = (FbUserSession) c6gt.L$0;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c6o3 = (C6O3) c6gt.L$12;
                    map = (Map) c6gt.L$10;
                    c6o0 = (C6O0) c6gt.L$9;
                    sparseArray = (SparseArray) c6gt.L$8;
                    c6o12 = (C6O1) c6gt.L$6;
                    onShowListener2 = (DialogInterface.OnShowListener) c6gt.L$5;
                    interstitialTrigger2 = (InterstitialTrigger) c6gt.L$4;
                    c25611Wa2 = (C25611Wa) c6gt.L$2;
                    activity2 = (Activity) c6gt.L$1;
                    fbUserSession2 = (FbUserSession) c6gt.L$0;
                    AnonymousClass054.A01(obj);
                }
                c6o3 = (C6O3) obj;
                if (c6o3 == null) {
                    AbstractC213619x.A1O(qPBottomSheet.A02);
                    C65054Vlt.A13(fbUserSession2);
                    C43022Jl c43022Jl = new C43022Jl(C1Oh.A00(fbUserSession2));
                    if (c6o3 instanceof C152557jY) {
                        C152557jY c152557jY = (C152557jY) c6o3;
                        quickPromotionDefinition = c152557jY.A00;
                        if (quickPromotionDefinition.A09() || quickPromotionDefinition.A08()) {
                            str = c152557jY.A01;
                        } else {
                            str3 = "Eligible QP has no renderable bottom-sheet content";
                        }
                    } else {
                        if (!(c6o3 instanceof C152567jZ)) {
                            throw AbstractC213519w.A1A();
                        }
                        C152567jZ c152567jZ = (C152567jZ) c6o3;
                        str = c152567jZ.A02;
                        quickPromotionDefinition = c152567jZ.A01.A00;
                        boolean A07 = c152567jZ.A00.A01.A07();
                        DDG ddg = (DDG) AbstractC213519w.A0l(qPBottomSheet.A04);
                        boolean z2 = true;
                        if (!A07) {
                            boolean contains = quickPromotionDefinition.A01.contains(QuickPromotionDefinition.Attribute.A03);
                            String str4 = quickPromotionDefinition._promotionId;
                            if (contains) {
                                str2 = "client_nux_simple_pacing";
                            } else {
                                C65054Vlt.A17(str4, 0);
                                C156027qJ c156027qJ = (C156027qJ) ddg.A00.getValue();
                                synchronized (c156027qJ) {
                                    long now = c156027qJ.A02.now();
                                    long j = c156027qJ.A01;
                                    if (j == 0 || now > j + c156027qJ.A00) {
                                        c156027qJ.A01 = now;
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                }
                                str2 = "client_nux_simple_pacing";
                                if (!z) {
                                    c43022Jl.A01(null, str4, "client_nux_simple_pacing", null, false);
                                    C15700sj.A0E("NuxSimplePacer", "Nux simple pacing in cooldown");
                                    z2 = false;
                                }
                            }
                            c43022Jl.A01(null, str4, str2, null, true);
                        }
                    }
                    ((XIz) AbstractC213519w.A0l(qPBottomSheet.A00)).A00(activity2, onShowListener2, sparseArray, fbUserSession2, c6o12, "deemphasized".equals(quickPromotionDefinition.templateParameters.get("bottomsheet_background_color")) ? EnumC41788L4u.A02 : EnumC41788L4u.A03, interstitialTrigger2, c25611Wa2, quickPromotionDefinition, c6o0, str, map);
                    return Unit.INSTANCE;
                }
                str3 = "No valid QP";
                C15700sj.A0E("QpBottomSheet", str3);
                return Unit.INSTANCE;
            }
        }
        c6gt = new C6GT(qPBottomSheet, c4i3);
        Object obj2 = c6gt.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c6gt.label;
        if (i != 0) {
        }
        c6o3 = (C6O3) obj2;
        if (c6o3 == null) {
        }
        C15700sj.A0E("QpBottomSheet", str3);
        return Unit.INSTANCE;
    }
}
