package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24901CKt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C4R2 A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public String A05;
    public List A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c41102Knb;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        String str = this.A05;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
        AbstractC213819z.A1G(fbUserSession, migColorScheme, str, interfaceC27485Dtc);
        C24902CKu c24902CKu = new C24902CKu();
        c24902CKu.A00 = fbUserSession;
        c24902CKu.A03 = migColorScheme;
        c24902CKu.A05 = str;
        c24902CKu.A04 = interfaceC27485Dtc;
        c24902CKu.A07 = true;
        c24902CKu.A01 = null;
        c24902CKu.A02 = null;
        c24902CKu.A06 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24902CKu);
        C4R2 c4r2 = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132034781);
        C65054Vlt.A13(migColorScheme);
        C50692ip c50692ip = new C50692ip(migColorScheme);
        C26495DZb c26495DZb = C26495DZb.A00;
        C23J c23j = C1Yw.A02;
        A11.add(new C50772ix(null, null, MigColorScheme.A07(c23j, migColorScheme), null, c26495DZb, c4r2, null, null, c50692ip, null, A0H, null, 268435456, true, false, false, false, false));
        if (this.A07) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C24635CAn A08 = CS2.A08(c2kw.A0E);
            A08.A29(fbUserSession);
            A08.A28();
            A08.A0I();
            A08.A2A(migColorScheme);
            CS2 A26 = A08.A26();
            if (A26 != null) {
                A112.add(A26);
            }
            c41102Knb = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
        } else {
            c41102Knb = new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, AbstractC166108Oq.A0i(), null, null), null, Collections.singletonList(ImmutableList.copyOf((Collection) this.A06)), 0, 0);
        }
        A11.add(c41102Knb);
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
