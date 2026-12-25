package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CHz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24829CHz extends AbstractC24801Rh {
    public FbUserSession A00;
    public C87219e4r A01;
    public C26066D1j A02;
    public MigColorScheme A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC84674Jk A00 = C34121pP.A00();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(0);
        C26066D1j c26066D1j = this.A02;
        AbstractC23095Bad.A19(A0P, c2kw, c26066D1j.A03);
        A0P.setColor(c26066D1j.A01);
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(C23K.A02(A0P, c23j), c26066D1j.A04);
        long j = c26066D1j.A05;
        C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0S(AbstractC23096Bae.A0R(A09, C5N9.A0Z(j), j), "add_yours_button"));
        C87219e4r c87219e4r = this.A01;
        if (!c87219e4r.A07 && !c87219e4r.A08) {
            A0O = C23K.A0T(A0O, this.A04);
        }
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0O, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        if (c26066D1j.A0F) {
            C52362lq A08 = C52352lp.A08(c2kw.A0E);
            A08.A29(A00.Ae8(EnumC34101pN.A09).A01);
            A08.A28(0.5f);
            A08.A2A(0);
            A11.add(A08.A27());
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(c23j), null, A0i, null, null);
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0P2 = AbstractC43162Ke.A0P(c23j, AbstractC23095Bad.A0k());
        EnumC34401pt enumC34401pt = EnumC34401pt.A1c;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A03;
        boolean z = c87219e4r.A08;
        AbstractC23094Bac.A1F(A0F.A0G(enumC34401pt, anonymousClass234, z ? A00.Ae8(EnumC34101pN.A1Y).A01 : A00.Ae8(EnumC34101pN.A1p).A01), A0P2, A112);
        C23I c23i = c26066D1j.A0E;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A05(c23j), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) (z ? EnumC43312Kv.A07 : EnumC43312Kv.A09), (InterfaceC108139kzS) null, c23i, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132027182), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(A0Q2, null, null, null, null, null, c2lp, null, null, A112, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
