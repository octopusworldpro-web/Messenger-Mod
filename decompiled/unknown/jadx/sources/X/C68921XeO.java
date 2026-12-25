package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.endtoend.EndToEnd;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XeO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68921XeO {
    public final C13Y A04;
    public final String A05;
    public final String A09;
    public final CallerContext A07 = CallerContext.A0A("FxNativeAuthTokenVerifier");
    public Integer A00 = C0PC.A0Y;
    public final List A06 = AnonymousClass001.A11();
    public final C13Y A01 = AbstractC23094Bac.A0B();
    public final C13Y A02 = C57742wP.A02(17934);
    public final ED0 A08 = (ED0) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 98575);
    public final C13Y A03 = C5NA.A0S();

    public C68921XeO() {
        C57742wP A0U = C5NA.A0U();
        this.A04 = A0U;
        Object DrS = A0U.DrS();
        C65054Vlt.A0r(DrS);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        this.A09 = DrS == enumC15320s4 ? "msgr_android_linkage_cache_fx_upsell_targeting" : "fb_fx_growth_upsell_linking_cache";
        this.A05 = AbstractC213519w.A0l(this.A04) == enumC15320s4 ? "fx_msgr_android_targeting_native_auth_token_verification" : "fb_fx_growth_upsell_token_verification";
    }

    public static final QuickPerformanceLogger A00(C68921XeO c68921XeO) {
        return AbstractC213519w.A0Z(c68921XeO.A03);
    }

    public static final ImmutableList A01(XGC xgc) {
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A15 = AnonymousClass001.A15();
        A11.addAll(A04("ACTIVE_ACCOUNT", "INSTAGRAM", A15, xgc.A00));
        A11.addAll(A04("INACTIVE_LOGGED_IN_ACCOUNTS", "INSTAGRAM", A15, xgc.A02));
        A11.addAll(A04("SAVED_ACCOUNTS", "INSTAGRAM", A15, xgc.A03));
        A11.addAll(A04("ALL_ACCOUNTS", "INSTAGRAM_LITE", A15, xgc.A01));
        return ImmutableList.copyOf((Collection) A11);
    }

    private final C42812If A02(Context context, FbUserSession fbUserSession) {
        ListenableFuture A05;
        if (AbstractC201969x5.A00()) {
            A05 = W5a.A00(context, "FxNativeAuthTokenVerifier_igActive", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A03));
        } else {
            A05 = C1JG.A05(context, null, this.A05, "FxNativeAuthTokenVerifier_igActive", AbstractC65050Vlo.A0z(EnumC201459wD.A02, AbstractC65050Vlo.A0y(context)));
        }
        return AbstractC51770PlM.A0t(this.A02, new C70241Y7n(0, context, fbUserSession, this), A05);
    }

    public static final ListenableFuture A03(EnumC41854L7s enumC41854L7s, FbUserSession fbUserSession, C68921XeO c68921XeO, XGC xgc) {
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c68921XeO.A03);
        if (xgc == null) {
            A0Z.markerEnd(929769794, (short) 433);
        } else {
            A0Z.markerPoint(929769794, "ig_accounts_list_received");
            ImmutableList A01 = A01(xgc);
            if (A01 != null && !A01.isEmpty()) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A07("target_accounts", A01);
                A0M.A06("entry_point", enumC41854L7s.name());
                int ordinal = enumC41854L7s.ordinal();
                A0M.A06(C4NA.A00(FilterIds.ENHANCE), (ordinal == 348 || ordinal == 346) ? "H1_2022" : ordinal != 268 ? "NONE" : "H2_2022");
                A0M.A06("target_account_type", "INSTAGRAM");
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34583HqL.class, "FxFbCanUserSeeACUpsellMultiNativeAuthQuery", null, "fbandroid", JeN.A00, 605635087, 0, 2177339159L, 2177339159L, false));
                A0J.A0B();
                return C36P.A00(C5NC.A0M(fbUserSession), A0J);
            }
        }
        return C28141d1.A01;
    }

    public static final ArrayList A04(String str, String str2, HashSet hashSet, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C201469wE c201469wE = (C201469wE) it.next();
            String str3 = c201469wE.A03;
            String str4 = c201469wE.A02;
            if (str4.length() != 0 && !hashSet.contains(str3)) {
                if (str3.length() != 0) {
                    hashSet.add(str3);
                }
                A11.add(new C23461Jn(new C23461Jn(str4, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), str, "INSTAGRAM", str2));
            }
        }
        return A11;
    }

    public static final void A05(Context context, EnumC41854L7s enumC41854L7s, FbUserSession fbUserSession, C68921XeO c68921XeO) {
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c68921XeO.A03);
        A0Z.markerStart(929769794, false);
        A0Z.markerAnnotate(929769794, "entry_point", enumC41854L7s.name());
        if (c68921XeO.A08.A02(c68921XeO.A07, c68921XeO.A09)) {
            AbstractC213519w.A0Z(c68921XeO.A03).markerEnd(929769794, (short) 34);
            return;
        }
        A06(context, enumC41854L7s.toString(), "native auth fetch start");
        c68921XeO.A00 = C0PC.A00;
        C42812If A02 = c68921XeO.A02(context, fbUserSession);
        C42812If A0t = AbstractC51770PlM.A0t(c68921XeO.A02, new C70242Y7o(1, context, enumC41854L7s, fbUserSession, c68921XeO), A02);
        C1GT.A0G(c68921XeO.A01, new C32370Gu1(1, context, enumC41854L7s, fbUserSession, c68921XeO), A0t);
    }

    public static final void A06(Context context, String str, String str2) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316881951337938L)) {
            if (EndToEnd.isRunningEndToEndTest() || EndToEnd.A04()) {
                ((C1422278i) AbstractC213819z.A0S(context, 49861)).A04(new AnonymousClass837(C0PJ.A0q(str, ": ", str2)));
            }
        }
    }

    public final void A07(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        AbstractRunnableC42802Ie.A01(new C70241Y7n(1, context, fbUserSession, this), A02(context, fbUserSession), AbstractC213519w.A16(this.A02));
    }
}
