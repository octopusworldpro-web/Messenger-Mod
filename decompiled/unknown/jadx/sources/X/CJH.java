package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CJH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C1Yw A02;
    public InterfaceC23861Bq2 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        DJT djt;
        C65054Vlt.A17(c2kw, 0);
        Context context = c2kw.A0E.A0B;
        C59342zF c59342zF = new C59342zF(context, 82210);
        C23805Boy c23805Boy = (C23805Boy) C5NA.A0p(context, 1, 82169);
        EnumC23803Bow enumC23803Bow = EnumC23803Bow.A03;
        FbUserSession fbUserSession = this.A00;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A05;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, C2a9.A0B(c2kw, 2132410389)), C2a9.A0B(c2kw, 2132410389));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C43342Ky c43342Ky = new C43342Ky(A0D, null, null, null, c2lq, c2lp, null, null, A11, false);
        boolean z = this.A04;
        EnumC23700Bn4 enumC23700Bn4 = EnumC23700Bn4.A03;
        C170808dn A00 = c23805Boy.A00(enumC23803Bow, enumC23700Bn4, z, true, true, true, true);
        if (this.A05) {
            Object DrS = c59342zF.DrS();
            C65054Vlt.A0r(DrS);
            djt = ((C24232BxF) DrS).A00(enumC23803Bow, enumC23700Bn4, z, true, true, true, true);
        } else {
            djt = null;
        }
        return new C170818do(fbUserSession, c43342Ky, c23j.A00(this.A02), A00, djt, this.A03.Dge(), 0, 1, false);
    }
}
