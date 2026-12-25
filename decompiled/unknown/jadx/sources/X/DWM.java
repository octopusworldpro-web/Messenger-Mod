package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes6.dex */
public final class DWM implements SU6 {
    public final C1A8 A00 = (C1A8) C57822wX.A01(16385);

    @Override // X.SU6
    public void Fy0(FbUserSession fbUserSession, ImmutableMap immutableMap) {
        C2L7 A00 = AbstractC411829j.A00();
        AbstractC27097DkO it = immutableMap.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0p.equals("fb_uid") && !A0p.equals("fb_nonce")) {
                A00.A0u(A0p, (String) immutableMap.get(A0p));
            }
        }
        C1A8 c1a8 = this.A00;
        if (C24336Bz2.A00 == null) {
            synchronized (C24336Bz2.class) {
                if (C24336Bz2.A00 == null) {
                    C24336Bz2.A00 = new C24336Bz2(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C24336Bz2.A00.A01(fbUserSession, "msite_upsell_promo_installed");
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", "product_foundation");
            A01.A03(A00, "referrer");
            A01.A02();
        }
    }
}
