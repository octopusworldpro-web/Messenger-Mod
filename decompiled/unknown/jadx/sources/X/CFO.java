package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CFO extends AbstractC24801Rh {
    public FbUserSession A00;
    public DHX A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(82817);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        MigColorScheme.A0G(this.A02, A08, false);
        C26596DbP.A01(A08, this, 57);
        A08.A2L(false);
        A08.A2I(false);
        A08.A0P();
        AbstractC23094Bac.A1b(A08, A11);
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132019389);
        C25142Ca0 A01 = D87.A01((XUB) C57822wX.A01(82817), this.A02);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        String A0H2 = C2a9.A0H(c2kw, 2132019375);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A0C.add(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false));
        A0C.add(new C26357DOb(EnumC34401pt.A58, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132019376), null, false));
        if (this.A03) {
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A6H;
            Context context = c25611Wa.A0B;
            A0C.add(new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, AbstractC26319DKz.A01(AbstractC213619x.A07(context), new Q0P((Function0) C27276DpC.A00(this, 15), migColorScheme.CKr(), 1), C2a9.A0H(c2kw, 2132019377), C2a9.A0H(c2kw, 2132019378), "[[see_options_link]]"), null, false));
        }
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 84), null, C2a9.A0H(c2kw, 2132038827), null), A01, null, null, A0H, AbstractC23863Bq4.A0E(A0C), false, true), null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
