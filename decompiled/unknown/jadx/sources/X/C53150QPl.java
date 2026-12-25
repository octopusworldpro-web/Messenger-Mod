package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53150QPl extends AbstractC24801Rh {
    public FbUserSession A00;
    public QyS A01;
    public AbstractC61455U9t A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a4, code lost:
    
        if (r12 != false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.1HM, X.QRf] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.2LR] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C53193QRc c53193QRc;
        C65054Vlt.A17(c2kw, 0);
        QyS qyS = this.A01;
        int intValue = qyS.A0A.intValue();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        AbstractC61455U9t abstractC61455U9t = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(migColorScheme);
        if (intValue == 2) {
            C65054Vlt.A0w(abstractC61455U9t);
            ?? c53196QRf = new C53196QRf();
            c53196QRf.A00 = fbUserSession;
            c53196QRf.A03 = migColorScheme;
            c53196QRf.A01 = qyS;
            c53196QRf.A02 = abstractC61455U9t;
            c53193QRc = c53196QRf;
        } else {
            C65054Vlt.A0w(abstractC61455U9t);
            C53193QRc c53193QRc2 = new C53193QRc();
            c53193QRc2.A00 = fbUserSession;
            c53193QRc2.A03 = migColorScheme;
            c53193QRc2.A01 = qyS;
            c53193QRc2.A02 = abstractC61455U9t;
            c53193QRc = c53193QRc2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c53193QRc);
        QyS qyS2 = this.A01;
        if (qyS2.A0R) {
            boolean A1U = AnonymousClass001.A1U(qyS2.A0A, C0PC.A0C);
            FbUserSession fbUserSession2 = this.A00;
            MigColorScheme migColorScheme2 = this.A03;
            AbstractC61455U9t abstractC61455U9t2 = this.A02;
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0g()), C5N9.A0Z(A1U ? C2LC.A0e(72.0f) : AbstractC166118Or.A09()));
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A14(migColorScheme2);
            C65054Vlt.A0w(abstractC61455U9t2);
            QQM qqm = new QQM();
            qqm.A00 = fbUserSession2;
            qqm.A04 = migColorScheme2;
            qqm.A02 = qyS2;
            qqm.A03 = abstractC61455U9t2;
            qqm.A05 = A1U;
            qqm.A01 = A0U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0m.add(qqm);
        }
        QyS qyS3 = this.A01;
        if (qyS3.A0W) {
            boolean A1U2 = AnonymousClass001.A1U(qyS3.A0A, C0PC.A0C);
            long j = C25038CQa.A0B;
            FbUserSession fbUserSession3 = this.A00;
            String str = qyS3.A0F;
            MigColorScheme migColorScheme3 = this.A03;
            long A09 = A1U2 ? AbstractC166118Or.A09() : C2LC.A0G();
            boolean z = qyS3.A0Q;
            AbstractC61455U9t abstractC61455U9t3 = this.A02;
            C1Z2 A0k = A1U2 ? AbstractC23096Bae.A0k() : null;
            String str2 = qyS3.A0D;
            C65054Vlt.A17(fbUserSession3, 0);
            C65054Vlt.A14(str);
            C65054Vlt.A17(migColorScheme3, 2);
            C65054Vlt.A0y(abstractC61455U9t3);
            C65054Vlt.A11(str2);
            C25038CQa c25038CQa = new C25038CQa();
            c25038CQa.A01 = fbUserSession3;
            c25038CQa.A06 = str;
            c25038CQa.A03 = migColorScheme3;
            c25038CQa.A00 = A09;
            c25038CQa.A07 = z;
            c25038CQa.A02 = abstractC61455U9t3;
            c25038CQa.A08 = A1U2;
            c25038CQa.A04 = A0k;
            c25038CQa.A05 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C25038CQa c25038CQa2 = c25038CQa;
            if (A1U2) {
                c25038CQa2 = new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0g()), AbstractC23096Bae.A0l(72.0f)), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c25038CQa), false);
            }
            A0m.add(c25038CQa2);
        }
        return AbstractC23095Bad.A0X(c23j, A0m, false);
    }
}
