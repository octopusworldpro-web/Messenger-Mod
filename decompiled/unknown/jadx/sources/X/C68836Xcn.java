package X;

import android.content.Context;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68836Xcn {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57762wR.A00(164508);
    public final C13Y A02 = C57762wR.A00(197153);

    public static final void A00(C1226665u c1226665u, C68836Xcn c68836Xcn, ImmutableList.Builder builder) {
        DXG dxg;
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -880131551, 465803098);
        String A0T = A0J != null ? A0J.A0T() : null;
        C3I9 A0J2 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1747792199, 153073846);
        String A0T2 = A0J2 != null ? A0J2.A0T() : null;
        AbstractC213619x.A1O(c68836Xcn.A02);
        if (A0T != null && A0T.length() != 0) {
            A02(c68836Xcn, builder, 2132035933);
            dxg = new DXG();
            dxg.A00 = A0T;
        } else {
            if (A0T2 == null || A0T2.length() == 0) {
                return;
            }
            A02(c68836Xcn, builder, 2132035933);
            dxg = new DXG();
            dxg.A00 = A0T2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) dxg);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C1226665u c1226665u, C23496BjD c23496BjD, ImmutableList.Builder builder, boolean z) {
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(1824377875, C1226665u.class, -1640006950);
        int size = cachedTreeList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C3I9 c3i9 = (C3I9) AbstractC213619x.A0V(cachedTreeList, i2);
            String cachedNullableString = c3i9.getCachedNullableString(-303550220);
            String cachedNullableString2 = c3i9.getCachedNullableString(-872779225);
            if (cachedNullableString != null && cachedNullableString.length() != 0 && cachedNullableString2 != null && cachedNullableString2.length() != 0) {
                CallToAction A00 = z ? AbstractC96448gwO.A00((C34718HsW) c1226665u.getCachedTreeList(627814927, C34718HsW.class, 423528630).get(i2)) : null;
                C69655Xsg c69655Xsg = new C69655Xsg();
                c69655Xsg.A03 = cachedNullableString;
                c69655Xsg.A00 = i;
                c69655Xsg.A04 = cachedNullableString2;
                c69655Xsg.A02 = c23496BjD;
                c69655Xsg.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c69655Xsg);
                i++;
            }
        }
    }

    public static final void A02(C68836Xcn c68836Xcn, ImmutableList.Builder builder, int i) {
        String A0Y = AbstractC213619x.A0Y(c68836Xcn.A00.getResources(), i);
        C69654Xsf c69654Xsf = new C69654Xsf();
        c69654Xsf.A00 = A0Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c69654Xsf);
    }

    public static final boolean A03(C1226665u c1226665u) {
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(1824377875, C1226665u.class, -1640006950);
        if (cachedTreeList.isEmpty()) {
            return false;
        }
        int size = cachedTreeList.size();
        ImmutableList cachedTreeList2 = c1226665u.getCachedTreeList(627814927, C34718HsW.class, 423528630);
        if (size != cachedTreeList2.size()) {
            return false;
        }
        int size2 = cachedTreeList.size();
        for (int i = 0; i < size2; i++) {
            C3I9 c3i9 = (C3I9) AbstractC213619x.A0V(cachedTreeList, i);
            C3I9 c3i92 = (C3I9) AbstractC213619x.A0V(cachedTreeList2, i);
            if (c3i9.getCachedNullableString(-786701938) == null || c3i9.getCachedNullableString(-303550220) == null || !C65054Vlt.areEqual(c3i9.getCachedNullableString(-303550220), c3i92.getCachedNullableString(1851392783))) {
                return false;
            }
        }
        return true;
    }
}
