package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.AyN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22231AyN extends AbstractC24801Rh {
    public FbUserSession A00;
    public C41732Dl A01;
    public MigColorScheme A02;
    public C48282O3d A03;
    public Integer A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-1772632274, 0);
        try {
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C57896SgG(FilterIds.JAKARTA), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1772632273, 0);
            C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C57896SgG(FilterIds.BUENOS_AIRES), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1772632272, 0);
            C180398uN c180398uN = (C180398uN) C2KY.A00(c2kw, new C57921Sgf(this, 59), new Object[0]);
            c2kw.A08();
            C196019jv A08 = C195989js.A08(this.A01);
            A08.A28(this.A00);
            A08.A2F(this.A02);
            C1HM c1hm = this.A03.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0F = AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2a9.A0B(c2kw, 2132410587));
            ArrayList A0o = AbstractC166128Os.A0o(c1hm);
            C1Yw A07 = AbstractC46112Zk.A07(C23K.A02(c9fT, AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), C2a9.A02(c2kw))));
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0o2 = AbstractC43162Ke.A0o(A07, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
            ArrayList A11 = AnonymousClass001.A11();
            C48282O3d c48282O3d = this.A03;
            String str = c48282O3d.A05;
            if (str == null) {
                str = "";
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C56732uP A082 = C56722uO.A08(this.A01);
                A082.A29(AbstractC56652uG.A06);
                A082.A2A(this.A02);
                A082.A1i(C2LD.A04, 2132410381);
                A082.A0I();
                A082.A28(uri);
                A11.add(A082.A27());
            }
            C50932jE A083 = C50922jD.A08(this.A01, 0);
            A083.A2g(false);
            A083.A2b(this.A02);
            A083.A2a(C23I.A05);
            A083.A2F();
            A083.A2c(c48282O3d.A07);
            A083.A2S(1);
            A083.A0I();
            AbstractC166128Os.A10(A083, A11);
            A0o.add(new C2LR(A0o2, null, null, null, null, null, null, null, null, A11, false));
            if (c1hm != null) {
                AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(AbstractC46112Zk.A07(c23j), C2a9.A02(c2kw)));
                long A09 = AbstractC166118Or.A09();
                C1Yw A022 = C23K.A02(c9fT2, AbstractC46112Zk.A0I(A02, C5N9.A0Z(A09), C5N9.A0Z(A09)));
                C2LQ c2lq = C2LQ.A06;
                ArrayList A112 = AnonymousClass001.A11();
                C43372Lb A084 = C43362La.A08(this.A01);
                A084.A29(A0F2.A07(EnumC34401pt.A0O));
                A084.A27(this.A02.B7H());
                C2ZY c2zy2 = C2ZY.A07;
                A084.A0p(AbstractC166108Oq.A02(c2zy2));
                A084.A0o(AbstractC166108Oq.A02(c2zy2));
                A084.A0E();
                C43362La c43362La = A084.A00;
                if (c43362La != null) {
                    A112.add(c43362La);
                }
                A0o.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A112, false));
            }
            A08.A2D(new C43342Ky(A0F, null, null, null, null, null, null, null, A0o, false));
            A08.A01.A0I = this.A03.A01;
            C195989js A26 = A08.A26();
            int intValue = this.A04.intValue();
            if (intValue == 0) {
                i = 9;
            } else if (intValue == 1) {
                i = 8;
            } else if (intValue != 2) {
                if (intValue != 3) {
                    if (intValue == 4) {
                        return A26;
                    }
                    throw AbstractC213519w.A1A();
                }
                i = 6;
            }
            return new C191569c5(A26, null, c180398uN.BYx(i), false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
