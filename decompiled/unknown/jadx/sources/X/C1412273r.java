package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.73r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1412273r {
    public final /* synthetic */ C138056vw A00;

    public C1412273r(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    public void A00() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C37511wT) c1414775a.A17.DrS()).A00("Click on outside", C0PC.A0C);
        C29751fm c29751fm = (C29751fm) c1414775a.A1P.DrS();
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A00 = AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        c29751fm.A0C(fbUserSession, A00);
        ((C403024h) c1414775a.A1Q.DrS()).A0A("click_point", A00);
        C76G c76g = c1414775a.A05;
        if (c76g == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c76g.A07();
        C13Y c13y = c1414775a.A1J;
        InputMethodManager inputMethodManager = (InputMethodManager) c13y.DrS();
        View view = c1414775a.mView;
        if (inputMethodManager == null || view == null) {
            AbstractC213519w.A0H(c1414775a.A1F).Gd6("T7449197:NullCheck", C0PJ.A11("IMM: ", c13y.DrS() != null ? "good" : "NULL", ", getView: ", c1414775a.mView == null ? "NULL" : "good"));
        } else {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }
}
