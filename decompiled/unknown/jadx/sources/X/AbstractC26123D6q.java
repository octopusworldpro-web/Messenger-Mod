package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.D6q, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26123D6q {
    public static final SpannableString A00(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C57742wP A0C = AbstractC23099Bah.A0C();
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905704052359714L);
        C02390Ce A0D = AbstractC23097Baf.A0D(interfaceC65031VlT.BXp(), C2a9.A0H(interfaceC65031VlT, 2132035718));
        android.net.Uri A01 = AbstractC003101y.A01(new C10440ha(), A07);
        if (A01 != null) {
            A0D.A06("[learn_more]", C2a9.A0H(interfaceC65031VlT, 2132035528), 33, new C25213CbN(A01, fbUserSession, A0C, interfaceC65031VlT, migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132035528)));
        } else {
            A0D.A05("[learn_more]", "");
        }
        return AbstractC166108Oq.A0C(A0D);
    }
}
