package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.TVi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59839TVi extends AbstractC24801Rh {
    public float A00;
    public C61277U2k A01;

    public static final C26271Yu A06(C2KW c2kw, String str, float f) {
        Locale A02 = AbstractC03760Io.A00(AbstractC57878Sfx.A0J(c2kw)).A02(0);
        if (A02 == null) {
            A02 = Locale.getDefault();
        }
        C65054Vlt.A16(A02);
        String upperCase = str.toUpperCase(A02);
        C2a0 c2a0 = C2a0.A08;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        return AbstractC62099UbM.A08(null, c2kw, C1Yw.A02, c2a0, upperCase, null, 10.0f, f, 0.0f, 0.6f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1544161803, 1);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-999953247, 0);
        try {
            C58698Su5 c58698Su5 = (C58698Su5) C2KY.A00(c2kw, new C58065Sj1(this, 47), new Object[]{this.A01});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            float f = this.A00;
            C1Yw A0h = AbstractC43162Ke.A0h(A0L, AbstractC57878Sfx.A0c(2.0f, f), C5N9.A0Z(AbstractC57876Sfv.A09(18.0f, f)));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(C2LX.A03(C23K.A02(c58698Su5, KDB.A0T(A0L, 42.0f * f))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C2LP c2lp = C2LP.A06;
            C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A0O(A0L, AbstractC57878Sfx.A0c(5.0f, f)), EnumC46542ah.A03);
            ArrayList A112 = AnonymousClass001.A11();
            C26271Yu A06 = A06(c2kw, C2a9.A0H(c2kw, 2132031661), f);
            if (A06 != null) {
                A112.add(A06);
            }
            C26271Yu A062 = A06(c2kw, C2a9.A0H(c2kw, 2132031576), f);
            if (A062 != null) {
                A112.add(A062);
            }
            A11.add(new C2LR(A0S, null, null, null, null, null, c2lp, null, null, A112, false));
            return new C43342Ky(A0h, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
