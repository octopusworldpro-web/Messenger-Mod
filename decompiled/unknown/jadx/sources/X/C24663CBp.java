package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CBp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24663CBp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C170808dn A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0M, enumC46312aI), C5N9.A0Z(9221401712017801216L));
        ArrayList A11 = AnonymousClass001.A11();
        C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        AbstractC23097Baf.A12(new C60457Tj2(context, c1405570o, this.A01.A02), AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0M, enumC46312aI), C5N9.A0Z(9221401712017801216L)), A11);
        int[] iArr = {context.getColor(2132345455), context.getColor(2132345456)};
        C23155Bc4 A08 = C23155Bc4.A08(c25611Wa);
        A08.A28(0);
        Integer num = C0PC.A00;
        C170808dn c170808dn = this.A01;
        C26342DMx c26342DMx = new C26342DMx();
        c26342DMx.A01 = num;
        c26342DMx.A02 = iArr;
        c26342DMx.A00 = c170808dn.A02 * 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08.A01.A04 = c26342DMx;
        A08.A29(c170808dn);
        A08.A1o(enumC46312aI);
        A08.A0O();
        A11.add(A08.A26());
        return new C2LR(A0F, null, null, null, null, null, null, null, null, A11, false);
    }
}
