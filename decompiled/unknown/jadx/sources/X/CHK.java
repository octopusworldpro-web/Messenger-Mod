package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CHK extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public CallerContext A02;
    public C26583DbC A03;
    public MigColorScheme A04;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0086, code lost:
    
        if (r0 != null) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable A0I;
        android.net.Uri A01;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0O = AbstractC23098Bag.A0O(A0Q, c2zy);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        int i = AbstractC166118Or.A0D(c25611Wa.A0B).orientation;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        C1Yw A0T = AbstractC43162Ke.A0T(i == 1 ? AbstractC43162Ke.A04(AbstractC43162Ke.A05(A0Q2, 80.0f), this.A00) : AbstractC43162Ke.A04(A0Q2, 25.0f), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        D87 d87 = this.A03.A01;
        if (d87 instanceof C25144Ca2) {
            C65054Vlt.A18(d87, "null cannot be cast to non-null type com.facebook.mig.nux.model.common.MigNuxImageData.RemoteImageData");
            C25144Ca2 c25144Ca2 = (C25144Ca2) d87;
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0R = c25144Ca2.A00;
            String str = c25144Ca2.A04;
            if (str != null && (A01 = AbstractC003101y.A01(new C10440ha(), str)) != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A1b(A0d);
                C8UI.A04(A09, A0H);
                A09.A28(A01);
                A09.A2C(this.A02);
                A09.A0E();
                A0I = A09.A00;
            }
        } else if (d87 instanceof CZw) {
            C65054Vlt.A18(d87, "null cannot be cast to non-null type com.facebook.mig.nux.model.common.MigNuxImageData.StaticLocalImageData");
            A0I = AbstractC23094Bac.A0I(C4YX.A03(c25611Wa, Integer.valueOf(((CZw) d87).A00)), c23j, true);
            A112.add(A0I);
        }
        A11.add(new C2LR(A0T, null, null, null, A0d, A0d, c2lp, null, null, A112, false));
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0T2 = AbstractC43162Ke.A0T(A0Q3, C1Z2.A06(c2zy2));
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        CharSequence charSequence = this.A03.A04;
        A08.A2c(charSequence);
        A08.A24(charSequence);
        A08.A2J();
        A08.A2E();
        A08.A2b(this.A04);
        A08.A2A();
        AbstractC23097Baf.A1P(A08, A113);
        A11.add(new C2LR(A0T2, null, null, null, null, A0d, c2lp, null, null, A113, false));
        C1Yw A0T3 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C1Z2.A06(c2zy2));
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        CharSequence charSequence2 = this.A03.A03;
        A082.A2c(charSequence2);
        A082.A24(charSequence2);
        A082.A2K();
        A082.A2D();
        A082.A2b(this.A04);
        A082.A2A();
        AbstractC23097Baf.A1P(A082, A114);
        A11.add(new C2LR(A0T3, null, null, null, null, A0d, c2lp, null, null, A114, false));
        DS6 ds6 = this.A03.A00;
        if (ds6 != null) {
            CharSequence charSequence3 = ds6.A02;
            C1Yw A0T4 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C1Z2.A06(C2ZY.A06));
            ArrayList A115 = AnonymousClass001.A11();
            View.OnClickListener onClickListener = ds6.A00;
            C23997BsU A083 = C23998BsV.A08(c25611Wa);
            A083.A2C(charSequence3);
            A083.A24(charSequence3);
            C2L3.A00(A083, C27292Dpo.A00(c23j, onClickListener, 14));
            A083.A2A(this.A04);
            C23997BsU.A04(A083, A115);
            A11.add(new C2LR(A0T4, null, null, null, null, null, null, null, null, A115, false));
            CharSequence charSequence4 = ds6.A03;
            if (charSequence4 != null) {
                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), AbstractC23098Bag.A0Z());
                ArrayList A116 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A01;
                View.OnClickListener onClickListener2 = ds6.A01;
                C24639CAr A084 = CS6.A08(c25611Wa);
                A084.A29(fbUserSession);
                A084.A2C(charSequence4);
                A084.A24(charSequence4);
                C2L3.A00(A084, C27292Dpo.A00(c23j, onClickListener2, 15));
                A084.A2A(this.A04);
                CS6 A26 = A084.A26();
                C65054Vlt.A0r(A26);
                A116.add(A26);
                A11.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A116, false));
            }
        }
        return new C43342Ky(A0O, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }
}
