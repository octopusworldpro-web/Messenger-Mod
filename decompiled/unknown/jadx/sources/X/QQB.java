package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQB extends AbstractC24801Rh {
    public FbUserSession A00;
    public RH2 A01;
    public C56082RoN A02;
    public MigColorScheme A03;
    public String A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11, types: [X.1HM, X.CEQ] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.QSx] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.QSw] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.Kqa] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.KqZ] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.1HM, X.QRn] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.1HM, X.Kh3] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1XN c1xn;
        C53240QSy c53240QSy;
        C53240QSy c53240QSy2;
        C53240QSy c53240QSy3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1620793490, 0);
        try {
            C56082RoN c56082RoN = this.A02;
            Boolean bool = c56082RoN.A05;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                int i = booleanValue ? -100 : 100;
                Integer num = C0PC.A0C;
                C188839Nq c188839Nq = new C188839Nq(num, i);
                C188839Nq c188839Nq2 = new C188839Nq(num, booleanValue ? 100 : -100);
                C52862mk A07 = C1XH.A07(c56082RoN.A03.name());
                C4JP c4jp = AbstractC47012bX.A09;
                A07.A04(c4jp);
                C4E8 c4e8 = C1XH.A02;
                A07.A03(c4e8);
                A07.A05(c188839Nq);
                EnumC53798Qkh enumC53798Qkh = c56082RoN.A02;
                C52862mk A072 = C1XH.A07(enumC53798Qkh != null ? enumC53798Qkh.name() : "");
                A072.A04(c4jp);
                A072.A03(c4e8);
                A072.A06(c188839Nq2);
                c1xn = C1XH.A01(A07, A072);
            } else {
                c1xn = null;
            }
            AbstractC52912mp.A00(c2kw, c1xn);
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            C2LQ c2lq = C2LQ.A0C;
            ArrayList A11 = AnonymousClass001.A11();
            C56082RoN c56082RoN2 = this.A02;
            switch (c56082RoN2.A03.ordinal()) {
                case 0:
                    String str = this.A04;
                    FbUserSession fbUserSession = this.A00;
                    C1Yw A02 = AbstractC90324f0.A02(c2kw.A0E, c23j, "DETAILS");
                    C56082RoN c56082RoN3 = this.A02;
                    MigColorScheme migColorScheme = this.A03;
                    RH2 rh2 = this.A01;
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A14(fbUserSession);
                    AbstractC23096Bae.A1T(c56082RoN3, migColorScheme, rh2);
                    ?? c53204QRn = new C53204QRn();
                    c53204QRn.A05 = str;
                    c53204QRn.A00 = fbUserSession;
                    c53204QRn.A01 = A02;
                    c53204QRn.A03 = c56082RoN3;
                    c53204QRn.A04 = migColorScheme;
                    c53204QRn.A02 = rh2;
                    c53240QSy3 = c53204QRn;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c53240QSy2 = c53240QSy3;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 1:
                    C25611Wa c25611Wa = c2kw.A0E;
                    C53240QSy c53240QSy4 = new C53240QSy();
                    QOV qov = new QOV(c53240QSy4, c25611Wa, 0);
                    qov.A01 = c53240QSy4;
                    qov.A00 = c25611Wa;
                    qov.A0U(1.0f);
                    qov.A1a(EnumC52852mj.A02);
                    qov.A1v("SETTINGS");
                    qov.A0E();
                    c53240QSy = qov.A01;
                    C65054Vlt.A0r(c53240QSy);
                    c53240QSy2 = c53240QSy;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 2:
                    FbUserSession fbUserSession2 = this.A00;
                    C1Yw A022 = AbstractC90324f0.A02(c2kw.A0E, c23j, "FEEDBACK");
                    MigColorScheme migColorScheme2 = this.A03;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A0v(migColorScheme2);
                    ?? c40732Kh3 = new C40732Kh3();
                    c40732Kh3.A00 = fbUserSession2;
                    c40732Kh3.A01 = A022;
                    c40732Kh3.A02 = migColorScheme2;
                    c53240QSy3 = c40732Kh3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c53240QSy2 = c53240QSy3;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 3:
                    FbUserSession fbUserSession3 = this.A00;
                    MigColorScheme migColorScheme3 = this.A03;
                    RR9 rr9 = c56082RoN2.A04;
                    if (rr9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A17(fbUserSession3, 0);
                    C65054Vlt.A14(migColorScheme3);
                    ?? ceq = new CEQ();
                    ceq.A00 = fbUserSession3;
                    ceq.A01 = migColorScheme3;
                    ceq.A02 = rr9;
                    c53240QSy3 = ceq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c53240QSy2 = c53240QSy3;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 4:
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    C53239QSx c53239QSx = new C53239QSx();
                    QOT qot = new QOT(c53239QSx, c25611Wa2, 0);
                    qot.A01 = c53239QSx;
                    qot.A00 = c25611Wa2;
                    qot.A0U(1.0f);
                    qot.A1a(EnumC52852mj.A02);
                    qot.A1v("ROSTER");
                    qot.A0E();
                    c53240QSy = qot.A01;
                    C65054Vlt.A0r(c53240QSy);
                    c53240QSy2 = c53240QSy;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 5:
                    C25611Wa c25611Wa3 = c2kw.A0E;
                    C53238QSw c53238QSw = new C53238QSw();
                    QOS qos = new QOS(c53238QSw, c25611Wa3, 0);
                    qos.A01 = c53238QSw;
                    qos.A00 = c25611Wa3;
                    qos.A0U(1.0f);
                    qos.A1a(EnumC52852mj.A02);
                    qos.A1v("ADD_PEOPLE");
                    qos.A0E();
                    c53240QSy = qos.A01;
                    C65054Vlt.A0r(c53240QSy);
                    c53240QSy2 = c53240QSy;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 6:
                    C25611Wa c25611Wa4 = c2kw.A0E;
                    C41285Kqa c41285Kqa = new C41285Kqa();
                    QOU qou = new QOU(c41285Kqa, c25611Wa4, 0);
                    qou.A01 = c41285Kqa;
                    qou.A00 = c25611Wa4;
                    qou.A0U(1.0f);
                    qou.A1a(EnumC52852mj.A02);
                    qou.A1v("SCREEN_SHARING");
                    qou.A0E();
                    c53240QSy = qou.A01;
                    C65054Vlt.A0r(c53240QSy);
                    c53240QSy2 = c53240QSy;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                case 7:
                    C25611Wa c25611Wa5 = c2kw.A0E;
                    C41284KqZ c41284KqZ = new C41284KqZ();
                    QOR qor = new QOR(c41284KqZ, c25611Wa5, 0);
                    qor.A01 = c41284KqZ;
                    qor.A00 = c25611Wa5;
                    qor.A0U(1.0f);
                    qor.A1a(EnumC52852mj.A02);
                    qor.A1v("OVERREACT");
                    qor.A0E();
                    c53240QSy = qor.A01;
                    C65054Vlt.A0r(c53240QSy);
                    c53240QSy2 = c53240QSy;
                    A11.add(c53240QSy2);
                    return new C43342Ky(A0Q, null, null, c2lq, c2lq, null, null, null, A11, false);
                default:
                    throw AbstractC213519w.A1A();
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
