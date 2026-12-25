package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.presentation.models.NoteUserProfileStyle;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC34401pt A01;
    public C56662uH A02;
    public MigColorScheme A03;
    public NoteTypeEnum A04;
    public Li1 A05;
    public NoteUserProfileStyle A06;
    public UserKey A07;
    public String A08;
    public Function0 A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A27;
        C65054Vlt.A17(c2kw, 0);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36316237710109038L);
        c2kw.A0B(-2130168939, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, A0C ? 0.0f : 1.0f);
            c2kw.A0B(-2130168938, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 858);
            c2kw.A0B(-2130168937, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(21, A0O, this, A0J, A0C), new Object[]{this.A07});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A00 = AbstractC130836iW.A00(A0O, AbstractC46112Zk.A0R(A0L, c2lq));
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C57012ux A08 = C57002uw.A08(c25611Wa);
            FbUserSession fbUserSession = this.A00;
            A08.A28(fbUserSession);
            A08.A2B(this.A07);
            A08.A2A(this.A03);
            A08.A29(this.A02);
            A08.A0V(0.6f);
            A08.A1b(c2lq);
            EnumC55262ra A002 = this.A0A ? this.A05.A00() : EnumC55262ra.A09;
            C57002uw c57002uw = A08.A01;
            c57002uw.A07 = A002;
            if (this.A09 != null) {
                A08.A24(this.A08);
                c57002uw.A02 = new C43582Lz(null, null, KD9.A0w(this, 308));
            }
            if (C404525h.A08(fbUserSession, AnonymousClass001.A1U(this.A04, NoteTypeEnum.A03))) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0R = AbstractC46112Zk.A0R(A0L, c2lq);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(A0L), AbstractC23096Bae.A0l(-110.0f)), 380.0f));
                ArrayList A113 = AnonymousClass001.A11();
                NoteUserProfileStyle noteUserProfileStyle = this.A06;
                if (noteUserProfileStyle != null) {
                    List list = noteUserProfileStyle.A00;
                    TOK tok = new TOK();
                    tok.A01 = list;
                    tok.A00 = 300.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(tok);
                }
                A112.add(new C2LR(A02, null, null, null, null, null, c2lp, null, null, A113, false));
                A112.add(A08.A27());
                A27 = new C2LR(A0R, null, null, null, null, null, c2lp, null, null, A112, false);
            } else {
                A27 = A08.A27();
            }
            A11.add(A27);
            if (this.A01 != null) {
                C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A04(A0L));
                long A09 = AbstractC166118Or.A09();
                C1Yw A0P = AbstractC46112Zk.A0P(A07, null, null, null, null, null, C5N9.A0Z(A09), null, C5N9.A0Z(A09));
                ArrayList A114 = AnonymousClass001.A11();
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                Context context = c25611Wa.A0B;
                MigColorScheme migColorScheme = this.A03;
                C1Yw A0M = AbstractC166108Oq.A0M(C23K.A02(new C89984eP(context, migColorScheme, 26.0f, migColorScheme.CVK(), false), A0L), C2LC.A0e(26.0f));
                C2LP c2lp2 = C2LP.A02;
                ArrayList A115 = AnonymousClass001.A11();
                AbstractC23097Baf.A13(MigColorScheme.A03(this.A01, A0F, migColorScheme), AbstractC46112Zk.A0R(AbstractC23095Bad.A0T(A0L, C2LC.A0a()), c2lq), A115, true);
                A114.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp2, null, null, A115, false));
                A11.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A114, false));
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
