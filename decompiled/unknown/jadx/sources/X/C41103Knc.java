package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Knc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41103Knc extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C3E7 A02;
    public C3E7 A03;
    public C3E7 A04;
    public InterfaceC45105Mmk A05;
    public String A06;

    private final C2LR A06(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC45105Mmk interfaceC45105Mmk, MigColorScheme migColorScheme, String str, String str2) {
        EnumC34401pt enumC34401pt;
        switch (str.hashCode()) {
            case -595646709:
                if (!str.equals("ONLY_ME")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A4R;
                break;
            case -291702466:
                if (!str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A3d;
                break;
            case 117888373:
                if (!str.equals("FRIENDS")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A3P;
                break;
            case 1064604011:
                if (!str.equals("EVERYONE")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A3r;
                break;
            default:
                return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C43372Lb A08 = C43362La.A08(BXp);
        AbstractC23094Bac.A1N(A08, enumC34401pt, anonymousClass235);
        A08.A27(migColorScheme.DKq());
        AbstractC23097Baf.A1C(A08, A11);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0H(c23j, C2LC.A0X()), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        A0L.A2c(C41242Kps.A08(BXp, str));
        A0L.A2F();
        A0L.A2J();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        A0L.A2U(alignment);
        AbstractC166128Os.A10(A0L, A112);
        C50932jE A0L2 = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        A0L2.A2c(C41242Kps.A09(interfaceC45105Mmk, str));
        A0L2.A2D();
        A0L2.A2N();
        A0L2.A2U(alignment);
        AbstractC166128Os.A10(A0L2, A112);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        C40607Kf1 A082 = C41303Kqt.A08(BXp);
        A082.A28(fbUserSession);
        boolean equals = str.equals(str2);
        C41303Kqt c41303Kqt = A082.A01;
        c41303Kqt.A08 = equals;
        c41303Kqt.A03 = Boolean.valueOf(equals);
        c41303Kqt.A05 = false;
        A082.A01.A01 = new C43582Lz(null, null, new VVT(interfaceC65031VlT, this, c3e7, c46212Zw, str, 5));
        A082.A29(migColorScheme);
        C41303Kqt A26 = A082.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(590296956, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new VN1(this, 64), C1SD.A00);
            MigColorScheme A0p = KDB.A0p();
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23096Bae.A0i(), C5N9.A0Z(C2LC.A0b()));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, A0p, 0);
            AbstractC23094Bac.A1Z(A0L, c2kw, 2132021863);
            A0L.A2D();
            A0L.A2N();
            A0L.A2U(Layout.Alignment.ALIGN_NORMAL);
            AbstractC23095Bad.A1T(A0Q, A0L);
            FbUserSession fbUserSession = this.A00;
            String str = (String) A0K.getValue();
            C3E7 c3e7 = this.A01;
            InterfaceC45105Mmk interfaceC45105Mmk = this.A05;
            A0Q.A00(A06(fbUserSession, A0F, c3e7, c2kw, A0K, interfaceC45105Mmk, A0p, "EVERYONE", str));
            A0Q.A00(A06(fbUserSession, A0F, this.A03, c2kw, A0K, interfaceC45105Mmk, A0p, "FRIENDS_AND_MUTUAL_GAME_PLAYERS", (String) A0K.getValue()));
            A0Q.A00(A06(fbUserSession, A0F, this.A02, c2kw, A0K, interfaceC45105Mmk, A0p, "FRIENDS", (String) A0K.getValue()));
            return new C43342Ky(A0o, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(fbUserSession, A0F, this.A04, c2kw, A0K, interfaceC45105Mmk, A0p, "ONLY_ME", (String) A0K.getValue()), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
