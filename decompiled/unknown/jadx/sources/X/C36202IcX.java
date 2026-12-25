package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.IcX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36202IcX extends AbstractC67563by {
    public final C13Y A00 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 115247);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean isEmpty;
        List list;
        C65054Vlt.A17(fbUserSession, 0);
        JA9 ja9 = (JA9) this.A00.DrS();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            List list2 = JA9.A0A;
            if (list2 == null || AbstractC213719y.A0D(ja9.A02) - JA9.A09 > 300000) {
                JA9.A01(fbUserSession, ja9);
                return false;
            }
            isEmpty = list2.isEmpty();
            list = list2;
        } else {
            ArrayList A00 = JA9.A00(fbUserSession, ja9);
            isEmpty = A00.isEmpty();
            list = A00;
        }
        if (!isEmpty) {
            String A0w = AbstractC213519w.A0w(list, 0);
            C13X c13x = ja9.A01;
            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
            C21401Ab c21401Ab = JA9.A05;
            TriState BJS = A0W.BJS(c21401Ab);
            FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x);
            C21401Ab c21401Ab2 = JA9.A04;
            String DYA = A0W2.DYA(c21401Ab2, null);
            FbSharedPreferences A0W3 = AbstractC213519w.A0W(c13x);
            C21401Ab c21401Ab3 = JA9.A06;
            long COS = A0W3.COS(c21401Ab3, 0L);
            if (DYA != null && DYA.equals(A0w) && BJS.asBoolean() && AbstractC213719y.A0D(ja9.A02) < COS + 259200000) {
                return true;
            }
            AbstractC213519w.A0W(c13x).BJS(c21401Ab);
            long COS2 = AbstractC213519w.A0W(c13x).COS(c21401Ab3, 0L);
            String DYA2 = AbstractC213519w.A0W(c13x).DYA(c21401Ab2, null);
            if (AbstractC213719y.A0D(ja9.A02) < COS2 + 259200000 && DYA2 != null && DYA2.equals(A0w)) {
                return false;
            }
            C65054Vlt.A17(A0w, 0);
            C009504z A01 = GraphQlCallInput.A02.A01();
            GraphQlQueryParamSet A0K = C5NA.A0K(A01, A0w, "email");
            GraphQlQueryParamSet.A00(A01, A0K, "input");
            C1K5 A0J = C5N9.A0J(A0K, new C1K3(C34491Hor.class, "GmailAcquisitionQPGraphQL", null, "fbandroid", Je9.A00, 440944085, 0, 3047010565L, 3047010565L, false));
            A0J.A06(0L);
            A0J.A0I(false);
            SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
            C5NA.A1M(ja9.A00, new C37933JVr(A0w, ja9, 0), A0V);
            return false;
        }
        return false;
    }
}
