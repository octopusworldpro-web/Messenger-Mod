package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.Tai, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60005Tai extends AbstractC24801Rh {
    public static final PlayerOrigin A02 = new PlayerOrigin(EnumC1422478m.A0f, "music_sticker_xma");
    public C203479zl A00;
    public AbstractC146627Wq A01;

    public static final void A06(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C9WW A0g = AbstractC57877Sfw.A0g();
        A0g.A0N();
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, A02, A0g, str);
        if (A0k != null) {
            A0k.Fuo(EnumC128896eS.A0k);
            A0k.A1b(new C7ZH(EnumC128896eS.A0Z, AbstractC166098Op.A00(1864), "messaging_music_sticker_play_unmute"), 1.0f);
        }
    }

    public static final void A07(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C189789Xi A0k = AbstractC57876Sfv.A0k(fbUserSession, A02, AbstractC57877Sfw.A0g(), str);
        if (A0k != null) {
            A0k.Fu0(EnumC128896eS.A0k);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1011494009, 0);
        try {
            C60397Tho c60397Tho = (C60397Tho) AbstractC45134MnD.A0o(c2kw, new Object[0], 1157);
            c2kw.A08();
            C203479zl c203479zl = this.A00;
            FbUserSession fbUserSession = c203479zl.A01;
            String str = c203479zl.A03.A12;
            C1Yw A01 = AbstractC172748h7.A01(C1Yw.A02, new C63276Ux6(fbUserSession, str), new Object[]{AbstractC23093Bab.A10(1158), fbUserSession, str});
            C203499zn A08 = C203489zm.A08(c2kw.A0E);
            A08.A29(fbUserSession);
            A08.A0j(1.0f);
            A08.A0U(0.0f);
            A08.A0W(1.0f);
            A08.A2C(c60397Tho);
            A08.A2B(A02);
            A08.A2F(true);
            C203489zm c203489zm = A08.A01;
            c203489zm.A0b = true;
            c203489zm.A0a = true;
            A08.A2A(EnumC1422578n.A08);
            A08.A28(1.0f);
            A08.A2D(c203479zl);
            c203489zm.A0J = this.A01;
            C2L3.A00(A08, A01);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
