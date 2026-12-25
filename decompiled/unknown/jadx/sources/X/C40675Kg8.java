package X;

import android.text.SpannableString;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kg8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40675Kg8 extends AbstractC24801Rh {
    public C1Yw A00;
    public C41985LJm A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1167697539, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-1167697538, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1S, c25611Wa, c2kw);
            C41985LJm c41985LJm = this.A01;
            String A00 = AbstractC75049aKj.A00(c25611Wa, c41985LJm.A00);
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            List list = c41985LJm.A02;
            long A0B = C2a9.A0B(c2kw, 2132410394);
            long A0E = C2LC.A0E();
            long A07 = C2LC.A07();
            C23J c23j = C1Yw.A02;
            C65054Vlt.A13(list);
            C40862KjB c40862KjB = new C40862KjB();
            c40862KjB.A04 = list;
            c40862KjB.A02 = A0B;
            c40862KjB.A01 = A0E;
            c40862KjB.A00 = A07;
            c40862KjB.A03 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40862KjB);
            SpannableString A002 = AbstractC42807Ll8.A00(A00, c41985LJm.A01);
            long A003 = UXx.A00(c2kw, 14.0f);
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0I(c23j, A032), null, null, null, null, A002, null, null, null, 0.0f, 0.0f, A03, 0, 1, 0, 0, UXx.A00, -2064, 127, A003, false, false, false);
            A11.add(A01);
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
