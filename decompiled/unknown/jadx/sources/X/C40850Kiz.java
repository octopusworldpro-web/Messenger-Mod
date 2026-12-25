package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kiz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40850Kiz extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64551Vdb A01;
    public MigColorScheme A02;
    public User A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1333293999, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(1333294000, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 331);
            c2kw.A0B(1333294001, 0);
            AbstractC46222Zx.A00(c2kw, new C70876YXu(6, A0K, A0N, this), new Object[]{this.A04, this.A00});
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0K);
            if (A00 != 0) {
                if (A00 == 1) {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0g());
                    MigColorScheme migColorScheme = this.A02;
                    C1Yw A02 = C23K.A02(AbstractC47712cz.A04(AbstractC166108Oq.A08(c2kw, 2132410378), migColorScheme.BOk()), A0W);
                    ArrayList A112 = AnonymousClass001.A11();
                    C24635CAn A08 = CS2.A08(c2kw.A0E);
                    A08.A29(this.A00);
                    A08.A2A(migColorScheme);
                    CS2 A26 = A08.A26();
                    if (A26 != null) {
                        A112.add(A26);
                    }
                    return new C2LR(A02, null, null, null, null, null, c2lp, null, null, A112, false);
                }
                if (A00 != 2) {
                    if (A00 != 3) {
                        throw AnonymousClass002.A0I(A0K.getValue(), "Unexpected fetch state: ");
                    }
                    InterfaceC44924Mjp interfaceC44924Mjp = (InterfaceC44924Mjp) A0N.getValue();
                    if (interfaceC44924Mjp != null) {
                        FbUserSession fbUserSession = this.A00;
                        String str = this.A04;
                        MigColorScheme migColorScheme2 = this.A02;
                        User user = this.A03;
                        InterfaceC64551Vdb interfaceC64551Vdb = this.A01;
                        C65054Vlt.A17(fbUserSession, 0);
                        KDB.A16(2, 3, migColorScheme2, user, interfaceC64551Vdb);
                        C65054Vlt.A0y(str);
                        C41091KnQ c41091KnQ = new C41091KnQ();
                        c41091KnQ.A00 = fbUserSession;
                        c41091KnQ.A02 = interfaceC44924Mjp;
                        c41091KnQ.A03 = migColorScheme2;
                        c41091KnQ.A04 = user;
                        c41091KnQ.A01 = interfaceC64551Vdb;
                        c41091KnQ.A05 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c41091KnQ;
                    }
                }
            }
            return KD9.A0F();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
