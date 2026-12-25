package X;

import android.app.Activity;
import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.duV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86702duV {
    public Activity A00;
    public String A01;
    public String A02;
    public boolean A03;
    public final Context A04;
    public final C82157cYi A0B;
    public final C13X A0C;
    public final FbUserSession A0D;
    public final C13Y A06 = C57762wR.A00(229692);
    public final C13Y A05 = C5NA.A0Q();
    public final C13Y A07 = AbstractC23094Bac.A0B();
    public final C13Y A08 = C5NA.A0L();
    public final C13Y A0A = C57742wP.A02(16634);
    public final C13Y A09 = AbstractC81185cHp.A0V();

    public C86702duV(FbUserSession fbUserSession, C82157cYi c82157cYi) {
        this.A0D = fbUserSession;
        this.A0B = c82157cYi;
        Context context = c82157cYi.getContext();
        this.A04 = context;
        this.A0C = KD9.A0C(context, 229521);
    }

    public final void A00() {
        boolean z = this.A03;
        C13Y c13y = ((C87022e0Z) this.A0C.DrS()).A00;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        if (z) {
            if (A0Z.isMarkerOn(57544077)) {
                AbstractC213519w.A0Z(c13y).markerPoint(57544077, "ShareDialogCloseAfterRenderedState");
            }
        } else if (A0Z.isMarkerOn(57544077)) {
            AbstractC213519w.A0Z(c13y).markerEnd(57544077, (short) 4);
        }
        Activity activity = this.A00;
        InputMethodManager inputMethodManager = (InputMethodManager) (activity != null ? activity.getSystemService("input_method") : null);
        if (inputMethodManager != null) {
            AbstractC23097Baf.A17(this.A0B, inputMethodManager);
        }
        AbstractC213619x.A1O(this.A06);
        C87193e4M.A01(this.A0B, new C88963ecK(this, 1));
    }

    public final void A01() {
        String str = this.A02;
        if (str != null && str.length() != 0) {
            Context context = this.A04;
            C65054Vlt.A0q(context);
            ((C86569drw) C59682zx.A00(context, 229524)).A01(this.A02, "The player dismissed the dialog", "USER_INPUT");
            this.A02 = null;
        }
        A00();
    }

    public final void A02(FbUserSession fbUserSession, AbstractC85194dUG abstractC85194dUG, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        SettableFuture A0V;
        InterfaceC80676c83 c89469ekw;
        this.A02 = str;
        AbstractC57875Sfu.A0M(this.A05).A05(new RunnableC89840erJ(this));
        JSONObject A1C = AnonymousClass001.A1C();
        if (str6 != null) {
            try {
                A1C.put("pollID", str6);
            } catch (JSONException unused) {
                AbstractC213519w.A0H(this.A08).Gd6("instant_game", "failed to create custom post data for nt custom share.");
                new C86383doe().A00("instant_game", "failed to create custom post data", null);
            }
        }
        A1C.put("contextTokenID", this.A01);
        A1C.put("promiseID", str);
        A1C.put("shouldSwitchContext", z);
        A1C.put("shareDestinations", str7);
        A1C.put("text", str4);
        this.A09.DrS();
        A1C.put("e2eeEnabled", C144507Li.A05());
        if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A09), 36310826093447220L) || str2 == null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            C65054Vlt.A16(str2);
            A0M.A06("app_id", str2);
            AbstractC51770PlM.A1Q(A0M, (C1MF) this.A0A.DrS());
            A0M.A06("image_data", str3);
            A0M.A06("custom_post_data", A1C.toString());
            A0M.A06("payload", str5);
            C1K5 A0L = C5NC.A0L(A0M, new C1K3(C83165cqo.class, "InstantGamesCustomShareNTViewQuery", null, "fbandroid", C91055fEG.A00, 1559565381, 0, 3373484583L, 3373484583L, false));
            A0L.A0B();
            A0L.A0I(false);
            A0V = C5NC.A0V(A0L, fbUserSession);
            c89469ekw = new C89469ekw(this, 20);
        } else {
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A06("app_id", str2);
            AbstractC51770PlM.A1Q(A0M2, (C1MF) this.A0A.DrS());
            A0M2.A06("image_data", str3);
            A0M2.A06("custom_post_data", A1C.toString());
            A0M2.A06("payload", str5);
            C1K5 A0L2 = C5NC.A0L(A0M2, new C1K3(C83163cqm.class, "InstantGamesCustomShareBloksViewQuery", null, "fbandroid", C80091bxT.A00, 1744256913, 0, 3229299918L, 3229299918L, false));
            A0L2.A0B();
            A0L2.A0I(false);
            A0V = C5NC.A0V(A0L2, fbUserSession);
            c89469ekw = new C89478el5(10, fbUserSession, this, abstractC85194dUG);
        }
        C1GT.A0G(this.A07, c89469ekw, A0V);
    }

    public final void A03(Object obj) {
        String str = this.A02;
        if (str != null && str.length() != 0) {
            Context context = this.A04;
            C65054Vlt.A0q(context);
            ((C86569drw) C59682zx.A00(context, 229524)).A00(this.A02, obj);
        }
        A00();
    }
}
