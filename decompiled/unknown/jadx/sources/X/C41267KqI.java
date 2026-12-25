package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KqI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41267KqI extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41267KqI() {
        super("FBMigProfilePictureComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int length;
        android.net.Uri A0I;
        FbUserSession fbUserSession = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        C33921p2 c33921p2 = (C33921p2) C57822wX.A01(17032);
        C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        MigColorScheme A01 = Y0B.A01(c8p1);
        String string = interfaceC71458Yip.getString(58);
        C56662uH c56662uH = new C56662uH(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, (int) interfaceC71458Yip.Byn(54, 0.0f), 0, 0, 0);
        String string2 = interfaceC71458Yip.getString(59);
        try {
            length = string2.length();
        } catch (Exception unused) {
        }
        if (length == 6) {
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A2B(C5N9.A0d(string));
            A08.A2A(A01);
            A08.A29(c56662uH);
            A08.A2A(A01);
            return A08.A27();
        }
        if (length == 8) {
            ThreadKey A0C = ThreadKey.A0C(Long.parseLong(string));
            ThreadSummary A07 = c407826x.A07(A0C);
            if (A07 != null) {
                if (KD9.A02(A07) > 2 && c399222r.A0I(A07) != null) {
                    A0I = c399222r.A0I(A07);
                }
                C65054Vlt.A14(A01);
                return new C78I(null, c56662uH, A01);
            }
            A0I = c399222r.A0H(A0C, null);
            if (A0I != null) {
                C56732uP A082 = C56722uO.A08(c25611Wa);
                A082.A28(A0I);
                A082.A2A(A01);
                A082.A29(c56662uH);
                return A082.A27();
            }
            C65054Vlt.A14(A01);
            return new C78I(null, c56662uH, A01);
        }
        c33921p2.A01(C0PJ.A0c("unexpected_mig_profile_picture_id_type_", string2));
        C65054Vlt.A14(A01);
        return new C78I(null, c56662uH, A01);
    }
}
