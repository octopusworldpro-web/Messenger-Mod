package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.ChatTemplate;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFB extends AbstractC24801Rh {
    public FbUserSession A00;
    public ChatTemplate A01;
    public C42264LUq A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1807212368, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 53);
            ChatTemplate chatTemplate = this.A01;
            String str = chatTemplate.A02;
            if (str.length() == 0) {
                str = chatTemplate.A01;
            } else {
                String str2 = chatTemplate.A01;
                if (str2.length() != 0) {
                    str = C0PJ.A0q(str, ", ", str2);
                }
            }
            C23J c23j = C1Yw.A02;
            C1Yw A01 = C2LX.A01(c23j);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            boolean z = chatTemplate.A04;
            C1Yw A0X = C23K.A0X(AbstractC23097Baf.A0R(C2LX.A07(C23K.A0e(c23j, z), str), new VRJ(A0I, 7)), new PPH(A0I, this, 7), z);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A03;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(this.A01.A03);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C56732uP A08 = C56722uO.A08(c25611Wa);
                A08.A29(AbstractC56652uG.A08);
                C2ZY c2zy = C2ZY.A03;
                AbstractC23095Bad.A1M(A08, c2zy);
                AbstractC23095Bad.A1K(A08, c2zy);
                A08.A2A(migColorScheme);
                A08.A28(uri);
                A11.add(A08.A27());
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(A01, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            AbstractC23099Bah.A1W(A082, this.A01.A02);
            A082.A2b(this.A03);
            AbstractC23097Baf.A1P(A082, A112);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1N(A083, this.A01.A01);
            A083.A2b(this.A03);
            AbstractC23095Bad.A1I(A083, C2ZY.A07);
            AbstractC23097Baf.A1P(A083, A112);
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            A11.add(new C25007COv(fbUserSession, null, C2LX.A01(AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0a())), this.A03, AbstractC166128Os.A1S(A0I), false, z));
            return new C2LR(A0X, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
