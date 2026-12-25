package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSI extends AbstractC24801Rh {
    public static final int A05 = C2ZY.A04.A00();
    public FbUserSession A00;
    public STL A01;
    public C56326Rt6 A02;
    public MigColorScheme A03;
    public boolean A04;

    public static C1Yw A06(C1Yw c1Yw) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(A05);
        return AbstractC43162Ke.A0h(c1Yw, new C1Z2(doubleToRawLongBits), new C1Z2(doubleToRawLongBits));
    }

    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [X.2LP, X.2LQ] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [X.2LQ, X.4w8] */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C2LR c2lr;
        ?? r13;
        ?? r14;
        ?? r15;
        String str;
        ?? r12;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        STL stl = this.A01;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A04;
        if (stl instanceof Rsp) {
            Rsp rsp = (Rsp) stl;
            S2A s2a = rsp.A00;
            C2LP c2lp = C2LP.A02;
            c23j = C1Yw.A02;
            C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(A05));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C59916TYh(null, null, c23j, migColorScheme, s2a.A01, rsp.A01, null, s2a.A04, null, false));
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A0O, null, null, null, null, null, c2lp, null, null, A11, false);
        } else if (stl instanceof Rst) {
            c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(c23j, "broadcast_flow_media_mixed_media_preview");
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(A05));
            ArrayList A112 = AnonymousClass001.A11();
            Rst rst = (Rst) stl;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(rst);
            C53160QPv c53160QPv = new C53160QPv();
            c53160QPv.A00 = fbUserSession;
            c53160QPv.A02 = rst;
            c53160QPv.A03 = migColorScheme;
            c53160QPv.A01 = A0S;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c53160QPv);
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A0O2, null, null, null, null, null, c2lp2, null, null, A112, false);
        } else if (stl instanceof Rsv) {
            C2LP c2lp3 = C2LP.A02;
            c23j = C1Yw.A02;
            C1Yw A06 = A06(c23j);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new QSC(fbUserSession, (Rsv) stl, migColorScheme));
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A06, null, null, null, null, null, c2lp3, null, null, A113, false);
        } else if (stl instanceof C56315Rsm) {
            C2LP c2lp4 = C2LP.A02;
            c23j = C1Yw.A02;
            C1Yw A062 = A06(c23j);
            ArrayList A114 = AnonymousClass001.A11();
            C56315Rsm c56315Rsm = (C56315Rsm) stl;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(c56315Rsm);
            TOC toc = new TOC();
            toc.A00 = fbUserSession;
            toc.A01 = c56315Rsm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(toc);
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A062, null, null, null, null, null, c2lp4, null, null, A114, false);
        } else if (stl instanceof InterfaceC57860Sfe) {
            C2LP c2lp5 = C2LP.A02;
            c23j = C1Yw.A02;
            C1Yw A063 = A06(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A115 = AnonymousClass001.A11();
            InterfaceC57860Sfe interfaceC57860Sfe = (InterfaceC57860Sfe) stl;
            AbstractC23096Bae.A1A(0, fbUserSession, interfaceC57860Sfe, migColorScheme);
            CGN cgn = new CGN();
            cgn.A00 = fbUserSession;
            cgn.A01 = interfaceC57860Sfe;
            cgn.A02 = migColorScheme;
            cgn.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A115.add(cgn);
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A063, null, null, null, null, null, c2lp5, null, null, A115, false);
        } else if (stl instanceof C56316Rsn) {
            C2LP c2lp6 = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            c23j = C1Yw.A02;
            C1Yw A064 = A06(c23j);
            ArrayList A116 = AnonymousClass001.A11();
            C56316Rsn c56316Rsn = (C56316Rsn) stl;
            CallerContext callerContext = QRT.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(c56316Rsn);
            QRT qrt = new QRT();
            qrt.A00 = fbUserSession;
            qrt.A01 = c56316Rsn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(qrt);
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            r12 = 0;
            c2lr = new C2LR(A064, null, null, null, null, c2lq, c2lp6, null, null, A116, false);
        } else if (stl instanceof Rsq) {
            C2LQ c2lq2 = C2LQ.A04;
            c23j = C1Yw.A02;
            C1Yw A065 = A06(c23j);
            ArrayList A117 = AnonymousClass001.A11();
            Rsq rsq = (Rsq) stl;
            AbstractC23096Bae.A1A(0, fbUserSession, rsq, migColorScheme);
            QRZ qrz = new QRZ();
            qrz.A00 = fbUserSession;
            qrz.A01 = rsq;
            qrz.A02 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A117.add(qrz);
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A065, null, null, null, null, c2lq2, null, null, null, A117, false);
        } else if (stl instanceof Rsr) {
            C2LQ c2lq3 = C2LQ.A04;
            c23j = C1Yw.A02;
            C1Yw A066 = A06(c23j);
            ArrayList A118 = AnonymousClass001.A11();
            Rsr rsr = (Rsr) stl;
            C65054Vlt.A17(rsr, 0);
            C65054Vlt.A14(migColorScheme);
            QPK qpk = new QPK();
            qpk.A00 = rsr;
            qpk.A01 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A118.add(qpk);
            r12 = 0;
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            c2lr = new C2LR(A066, null, null, null, null, c2lq3, null, null, null, A118, false);
        } else {
            if (!(stl instanceof Rsu)) {
                return null;
            }
            C2LP c2lp7 = C2LP.A02;
            C2LQ c2lq4 = C2LQ.A04;
            c23j = C1Yw.A02;
            C1Yw A067 = A06(c23j);
            ArrayList A119 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C65054Vlt.A14(c25611Wa);
            C65054Vlt.A0v(migColorScheme);
            C23993BsQ A08 = C23992BsP.A08(c25611Wa);
            A08.A29(migColorScheme);
            A119.add(A08.A26());
            r13 = 0;
            r14 = 0;
            r15 = 0;
            str = null;
            r12 = 0;
            c2lr = new C2LR(A067, null, null, null, null, c2lq4, c2lp7, null, null, A119, false);
        }
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A1110 = AnonymousClass001.A11();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A0m = AbstractC213619x.A0m(c2lr);
        C65054Vlt.A17(stl, 0);
        C65054Vlt.A14(migColorScheme);
        QPJ qpj = new QPJ();
        qpj.A00 = stl;
        qpj.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(qpj);
        A1110.add(new C43342Ky(A0Q2, r12, r13, r14, r15, null, null, str, A0m, false));
        return new C2LR(A0Q, null, null, null, r12, r13, r14, r15, null, A1110, false);
    }
}
