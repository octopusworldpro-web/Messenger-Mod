package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Kjd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40890Kjd extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC57544SaK A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132040478);
        String A0H2 = C2a9.A0H(c2kw, 2132040479);
        String A0H3 = C2a9.A0H(c2kw, 2132040495);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = A00.A01(c25611Wa, this.A03);
        String A0H4 = C2a9.A0H(c2kw, 2132040656);
        InterfaceC57544SaK interfaceC57544SaK = this.A02;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0H4, this.A04);
        Context context = c25611Wa.A0B;
        AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, this.A00, this.A03);
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 1225826920894038533L);
        if (A07.length() != 0) {
            A0H = C0PJ.A0q(A07, " ", A0H2);
        }
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(A0H);
        A01.A0L(C5NB.A0O(A0C, A02, "%1$s", A0H3, 33));
        if (!this.A05) {
            return A01.A07();
        }
        boolean z = this.A04;
        String A0H5 = C2a9.A0H(c2kw, z ? 2132029389 : 2132029388);
        C39851KFq A012 = A00.A01(c25611Wa, this.A03);
        String A0H6 = C2a9.A0H(c2kw, 2132029393);
        InterfaceC57544SaK interfaceC57544SaK2 = this.A02;
        C65054Vlt.A17(interfaceC57544SaK2, 0);
        C39851KFq.A04(A012, interfaceC57544SaK2, "", A0H6, z);
        AbstractC52225PtQ A022 = C23862Bq3.A00().A02(context, this.A00, this.A03);
        C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
        A0C2.A02(A0H5);
        A012.A0L(C5NB.A0O(A0C2, A022, "%1$s", A0H3, 33));
        return AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), new PO6(AbstractC61853Ay.A00(A012.A04), this, 5));
    }
}
