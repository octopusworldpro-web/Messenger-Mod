package X;

import android.content.res.Resources;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class H40 extends C3JG {
    public static final String __redex_internal_original_name = "GetLoggedInUserGraphQLMethod";
    public final C15300s1 A00;
    public final C13X A01;
    public final C13X A02;
    public final J50 A03;

    public H40() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
        this.A01 = C57742wP.A01();
        this.A00 = AbstractC32166Gq1.A0K();
        this.A03 = (J50) C57822wX.A01(115564);
        this.A02 = C57762wR.A00(115725);
    }

    public static K98 A02(KCJ kcj) {
        kcj.Dni().ATL();
        return kcj.Dni().ATL();
    }

    public static InterfaceC39597K5s A03(InterfaceC38775Jp3 interfaceC38775Jp3) {
        return interfaceC38775Jp3.DuQ().ATe().E0C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static PicSquareUrlWithSize A04(InterfaceC39779KCs interfaceC39779KCs) {
        if (interfaceC39779KCs != 0) {
            return new PicSquareUrlWithSize(AbstractC32165Gq0.A05((TreeJNI) interfaceC39779KCs), interfaceC39779KCs.getUri());
        }
        return null;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("profile_pic_small_size", Integer.valueOf((C1KH.A00() * 40) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        A0M.A05("profile_pic_medium_size", Integer.valueOf((C1KH.A00() * 94) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        A0M.A05("profile_pic_large_size", Integer.valueOf(Resources.getSystem().getDisplayMetrics().widthPixels));
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        EnumC15320s4 enumC15320s42 = this.A00.A02;
        A0M.A04("is_for_messenger", Boolean.valueOf(enumC15320s4.equals(enumC15320s42)));
        A0M.A04("fetch_story_holdout", Boolean.valueOf(EnumC15320s4.A05.equals(enumC15320s42)));
        return C5N9.A0J(A0M, new C1K3(C34374Hmy.class, "GetLoggedInUserQuery", null, "fbandroid", Je5.A00, 348273833, 0, 562066770L, 562066770L, false)).A0S;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v225 X.gYg, still in use, count: 2, list:
          (r0v225 X.gYg) from 0x0054: IF  (r0v225 X.gYg) == (null X.gYg)  -> B:15:0x0056 A[HIDDEN]
          (r0v225 X.gYg) from 0x0459: PHI (r0v11 X.gYg) = (r0v10 X.gYg), (r0v225 X.gYg) binds: [B:269:0x0457, B:14:0x0054] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // X.C3JG
    public /* bridge */ /* synthetic */ java.lang.Object A08(java.lang.Object r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 1378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.H40.A08(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
