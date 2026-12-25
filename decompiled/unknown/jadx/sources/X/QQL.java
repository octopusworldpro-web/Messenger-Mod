package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQL extends AbstractC24801Rh {
    public FbUserSession A00;
    public QWV A01;
    public C54531QyG A02;
    public MigColorScheme A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x010b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0H;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C54531QyG c54531QyG = this.A02;
        String str = c54531QyG.A03;
        int intValue = c54531QyG.A01.intValue();
        if (intValue == 1) {
            i = 2132028840;
        } else {
            if (intValue != 2) {
                A0H = null;
                QWV qwv = this.A01;
                Function0 function0 = this.A04;
                boolean z = c54531QyG.A08;
                boolean z2 = c54531QyG.A06;
                Integer num = c54531QyG.A00;
                boolean z3 = c54531QyG.A05;
                AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, str);
                C65054Vlt.A0x(qwv);
                C65054Vlt.A0y(function0);
                C65054Vlt.A11(num);
                C53189QQy c53189QQy = new C53189QQy();
                c53189QQy.A00 = fbUserSession;
                c53189QQy.A03 = migColorScheme;
                c53189QQy.A05 = str;
                c53189QQy.A04 = A0H;
                c53189QQy.A02 = qwv;
                c53189QQy.A06 = function0;
                c53189QQy.A09 = z;
                c53189QQy.A08 = z2;
                c53189QQy.A07 = z3;
                c53189QQy.A01 = AbstractC23094Bac.A08();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c53189QQy);
                FbUserSession fbUserSession2 = this.A00;
                C1Yw A00 = AbstractC43162Ke.A00(A0M);
                long A0G = C2LC.A0G();
                C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(C2LC.A0J()), C5N9.A0Z(A0G), C5N9.A0Z(A0G));
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z4 = c04z.A0U;
                boolean z5 = c04z.A0r;
                Integer num2 = C0PC.A00;
                C131336jP c131336jP = new C131336jP(c25611Wa);
                c131336jP.A05(this.A02.A04, KD9.A0v(317), new C64220VVt(fbUserSession2, this, 8));
                A11.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A00, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z4, z5), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
                FbUserSession fbUserSession3 = this.A00;
                MigColorScheme migColorScheme2 = this.A03;
                C54531QyG c54531QyG2 = this.A02;
                boolean z6 = c54531QyG2.A07;
                QWV qwv2 = this.A01;
                int B7H = !this.A05 ? migColorScheme2.B7H() : migColorScheme2.D1X();
                int BjM = migColorScheme2.BjM();
                boolean z7 = c54531QyG2.A01 == C0PC.A0C;
                C65054Vlt.A17(fbUserSession3, 0);
                C65054Vlt.A0w(qwv2);
                CKH ckh = new CKH();
                ckh.A02 = fbUserSession3;
                ckh.A04 = migColorScheme2;
                ckh.A06 = z6;
                ckh.A03 = qwv2;
                ckh.A01 = B7H;
                ckh.A00 = BjM;
                ckh.A05 = z7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ckh);
                return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132040190;
        }
        A0H = C2a9.A0H(c2kw, i);
        QWV qwv3 = this.A01;
        Function0 function02 = this.A04;
        boolean z8 = c54531QyG.A08;
        boolean z22 = c54531QyG.A06;
        Integer num3 = c54531QyG.A00;
        boolean z32 = c54531QyG.A05;
        AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, str);
        C65054Vlt.A0x(qwv3);
        C65054Vlt.A0y(function02);
        C65054Vlt.A11(num3);
        C53189QQy c53189QQy2 = new C53189QQy();
        c53189QQy2.A00 = fbUserSession;
        c53189QQy2.A03 = migColorScheme;
        c53189QQy2.A05 = str;
        c53189QQy2.A04 = A0H;
        c53189QQy2.A02 = qwv3;
        c53189QQy2.A06 = function02;
        c53189QQy2.A09 = z8;
        c53189QQy2.A08 = z22;
        c53189QQy2.A07 = z32;
        c53189QQy2.A01 = AbstractC23094Bac.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c53189QQy2);
        FbUserSession fbUserSession22 = this.A00;
        C1Yw A003 = AbstractC43162Ke.A00(A0M);
        long A0G2 = C2LC.A0G();
        C196949la A0022 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(C2LC.A0J()), C5N9.A0Z(A0G2), C5N9.A0Z(A0G2));
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
        C25611Wa c25611Wa2 = c2kw.A0E;
        C04Z c04z2 = c25611Wa2.A03.A01;
        C98354u7 c98354u72 = c04z2.A06;
        boolean z42 = c04z2.A0U;
        boolean z52 = c04z2.A0r;
        Integer num22 = C0PC.A00;
        C131336jP c131336jP2 = new C131336jP(c25611Wa2);
        c131336jP2.A05(this.A02.A04, KD9.A0v(317), new C64220VVt(fbUserSession22, this, 8));
        A11.add(new C131406jW(abstractC65064Vm42, A0022, null, null, null, A003, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z42, z52), c131336jP2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num22, null, null, null, null, null, true, true, true, true, false));
        FbUserSession fbUserSession32 = this.A00;
        MigColorScheme migColorScheme22 = this.A03;
        C54531QyG c54531QyG22 = this.A02;
        boolean z62 = c54531QyG22.A07;
        QWV qwv22 = this.A01;
        if (!this.A05) {
        }
        int BjM2 = migColorScheme22.BjM();
        if (c54531QyG22.A01 == C0PC.A0C) {
        }
        C65054Vlt.A17(fbUserSession32, 0);
        C65054Vlt.A0w(qwv22);
        CKH ckh2 = new CKH();
        ckh2.A02 = fbUserSession32;
        ckh2.A04 = migColorScheme22;
        ckh2.A06 = z62;
        ckh2.A03 = qwv22;
        ckh2.A01 = B7H;
        ckh2.A00 = BjM2;
        ckh2.A05 = z7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ckh2);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
