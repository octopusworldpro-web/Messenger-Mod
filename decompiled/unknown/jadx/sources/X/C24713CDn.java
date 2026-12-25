package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.CDn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24713CDn extends AbstractC24801Rh {
    public FbUserSession A00;
    public C170808dn A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(50346);
        c2kw.A0B(-237038334, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 323);
            c2kw.A0B(-237038333, 0);
            String str = this.A02;
            C170808dn c170808dn = this.A01;
            C60456Tj1 c60456Tj1 = (C60456Tj1) C2KY.A00(c2kw, new C64002VNi(A02, this, 11), new Object[]{str, c170808dn});
            c2kw.A08();
            c2kw.A0B(-237038332, 0);
            C60453Tiy c60453Tiy = (C60453Tiy) C2KY.A00(c2kw, new C64002VNi(A02, this, 10), new Object[]{str, c170808dn});
            c2kw.A08();
            c2kw.A0B(-237038331, 0);
            C63417Uzs c63417Uzs = (C63417Uzs) C2KY.A00(c2kw, new C58155SkV(A0F, 87), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-237038330, 0);
            AbstractC46222Zx.A00(c2kw, new C52135Prt(c63417Uzs, this, 9), new Object[]{str});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0F2 = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0L, enumC46312aI), C5N9.A0Z(9221401712017801216L));
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C23155Bc4 A04 = C23155Bc4.A04(context, c25611Wa, 2132345450, context.getColor(2132345449));
            A04.A29(this.A01);
            A04.A1o(enumC46312aI);
            A04.A0O();
            A11.add(A04.A26());
            boolean A1S = AbstractC166128Os.A1S(A0F);
            C1Yw A0F3 = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0L, enumC46312aI), C5N9.A0Z(9221401712017801216L));
            A11.add(A1S ? AbstractC23094Bac.A0I(c60456Tj1, A0F3, true) : AbstractC23094Bac.A0I(c60453Tiy, A0F3, true));
            return new C2LR(A0F2, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
