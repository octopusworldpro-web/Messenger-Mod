package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JFl implements View.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View.OnClickListener A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C37189IwO A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public JFl(View.OnClickListener onClickListener, FbUserSession fbUserSession, C37189IwO c37189IwO, String str, String str2, String str3, String str4, String str5, int i, boolean z) {
        this.A06 = str;
        this.A08 = str2;
        this.A03 = c37189IwO;
        this.A02 = fbUserSession;
        this.A07 = str3;
        this.A00 = i;
        this.A09 = z;
        this.A04 = str4;
        this.A05 = str5;
        this.A01 = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        int A05 = C07F.A05(-370811947);
        String str2 = this.A06;
        if (str2 != null && (str = this.A08) != null) {
            C37189IwO c37189IwO = this.A03;
            FbUserSession fbUserSession = this.A02;
            String str3 = this.A07;
            int i = this.A00;
            boolean z = this.A09;
            String str4 = this.A04;
            String str5 = this.A05;
            boolean A1V = AbstractC213719y.A1V(fbUserSession, str3);
            C65054Vlt.A0z(str4);
            C65054Vlt.A10(str5);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C23461Jn c23461Jn = new C23461Jn(str, str4, 63);
            if (z) {
                c23461Jn.A0D("followup_payload", str5);
            }
            A112.add(c23461Jn);
            A11.add(new C23461Jn(A112, i, 64));
            WMI wmi = new WMI("", str2, A11, 36);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "input");
            ((C100274yD) c37189IwO.A01.DrS()).A04(new H12(fbUserSession, c37189IwO, str3, str2, A1V ? 1 : 0), C36P.A00(C5NB.A0T(fbUserSession), new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(C34746Hsy.class, "FeedbackFormStateSet", null, "input", "fbandroid", C38273Jgi.A00, 363581484, 384, 3885439684L, 3885439684L, A1V)).A0S)), "customer_feedback_form_status_mutation");
        }
        this.A01.onClick(view);
        C07F.A0B(-1708626423, A05);
    }
}
