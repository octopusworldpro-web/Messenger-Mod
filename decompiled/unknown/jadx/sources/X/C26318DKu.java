package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.DKu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26318DKu {
    public static final C1HM A00(InterfaceC65031VlT interfaceC65031VlT, InterfaceC64574Vdy interfaceC64574Vdy, MigColorScheme migColorScheme, float f, int i, boolean z, boolean z2) {
        String str;
        if (interfaceC64574Vdy instanceof C62701Unc) {
            str = ((C62701Unc) interfaceC64574Vdy).A00;
        } else {
            if (!C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                if (interfaceC64574Vdy != null) {
                    throw AbstractC213519w.A1A();
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0D(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0A()), AbstractC23097Baf.A0k(i)), "close_friends_feed_footer_heart_glyph");
                ArrayList A11 = AnonymousClass001.A11();
                C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
                A08.A29(z ? 2132476469 : 2132476449);
                A08.A27(migColorScheme.GAC(z2 ? C73183mw.A00(migColorScheme) : EnumC43222Km.A0G));
                A08.A0j(24.0f);
                A08.A0W(24.0f);
                AbstractC23097Baf.A1C(A08, A11);
                return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            str = "❤";
        }
        return new C59834TVd(str, f);
    }
}
