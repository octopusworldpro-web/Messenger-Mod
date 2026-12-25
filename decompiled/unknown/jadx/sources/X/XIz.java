package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XIz {
    public final void A00(Activity activity, DialogInterface.OnShowListener onShowListener, SparseArray sparseArray, FbUserSession fbUserSession, C6O1 c6o1, EnumC41788L4u enumC41788L4u, InterstitialTrigger interstitialTrigger, C25611Wa c25611Wa, QuickPromotionDefinition quickPromotionDefinition, C6O0 c6o0, String str, java.util.Map map) {
        AbstractC213719y.A1I(str, activity, c25611Wa);
        C65054Vlt.A0y(interstitialTrigger);
        C68863XdG A0H = ((C65081VmP) C57762wR.A01(197295)).A0H(c25611Wa.A0B, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str);
        boolean areEqual = C65054Vlt.areEqual(quickPromotionDefinition.templateParameters.get("native_bottomsheet_render_top_handle"), "off");
        C68393XHi c68393XHi = new C68393XHi();
        c68393XHi.A01 = fbUserSession;
        c68393XHi.A03 = enumC41788L4u;
        c68393XHi.A00 = onShowListener;
        c68393XHi.A02 = c6o1;
        c68393XHi.A05 = areEqual;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C66450WTm A08 = WVB.A08(c25611Wa);
        A08.A28(fbUserSession);
        WVB wvb = A08.A01;
        wvb.A06 = str;
        wvb.A03 = quickPromotionDefinition;
        wvb.A02 = interstitialTrigger;
        A08.A29(new YLX(c68393XHi, A0H));
        wvb.A08 = true;
        wvb.A00 = sparseArray;
        wvb.A07 = map;
        wvb.A04 = c6o0;
        WVB A26 = A08.A26();
        C65054Vlt.A0r(A26);
        C6O1 c6o12 = c68393XHi.A02;
        DialogInterface.OnShowListener onShowListener2 = c68393XHi.A00;
        C42985Lot A00 = C43076Lre.A00(c25611Wa);
        A00.A02 = activity;
        A00.A0F = A26;
        A00.A03 = onShowListener2;
        A00.A07 = c6o12;
        EnumC41788L4u enumC41788L4u2 = c68393XHi.A03;
        C65054Vlt.A17(enumC41788L4u2, 0);
        A00.A0A = enumC41788L4u2;
        A00.A0E = new LXX(false, AnonymousClass002.A0v(c68393XHi.A05 ? 1 : 0));
        C43076Lre A02 = A00.A02(C68393XHi.A06);
        c68393XHi.A04 = A02;
        A02.A05();
    }
}
