package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CMp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24949CMp extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;

    private final C43342Ky A06(Drawable drawable, ViewOutlineProvider viewOutlineProvider, int i) {
        C23J c23j = C1Yw.A02;
        C1Yw A0d = C23K.A0d(C23K.A06(viewOutlineProvider, C23K.A0G(AbstractC46112Zk.A0E(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, C2LC.A0L())), AbstractC23097Baf.A0k(i)), this.A01.D1u())), true);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(drawable, C23K.A0d(C23K.A06(viewOutlineProvider, AbstractC43162Ke.A0H(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), AbstractC23095Bad.A0j())), true), A11);
        return new C43342Ky(A0d, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        DNm dNm = new DNm();
        c2kw.A0B(-1981387578, 0);
        try {
            C66091W9t c66091W9t = (C66091W9t) C2KY.A00(c2kw, AbstractC23093Bab.A10(538), new Object[0]);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0L), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A02 = AbstractC43162Ke.A02(A0L);
            C1Z2 A0Z = C5N9.A0Z(C2LC.A0K());
            long A09 = C2LC.A09();
            C1Yw A0l = AbstractC43162Ke.A0l(A02, A0Z, C5N9.A0Z(A09));
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0S = AbstractC23095Bad.A0S(A0L, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            long A0L2 = C2LC.A0L();
            C1Yw A092 = AbstractC43162Ke.A09(A0S, A0L2);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(A06(C2a9.A0E(c2kw, 2132476113), c66091W9t, 0));
            A113.add(A06(C2a9.A0E(c2kw, 2132738271), c66091W9t, 48));
            Drawable A0E = C2a9.A0E(c2kw, 2132738272);
            C1Yw A0d = C23K.A0d(C23K.A06(c66091W9t, C23K.A0G(AbstractC46112Zk.A0E(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(A0L, A0L2)), AbstractC166118Or.A0S(96.0d)), this.A01.D1u())), true);
            ArrayList A114 = AnonymousClass001.A11();
            long A0f = C2LC.A0f(48);
            C1Yw A0M = AbstractC166108Oq.A0M(A0L, A0f);
            long A07 = C2LC.A07();
            C1Yw A0d2 = C23K.A0d(C23K.A06(c66091W9t, AbstractC43162Ke.A0H(A0M, C5N9.A0Z(A07))), true);
            ArrayList A115 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A0E, AbstractC166108Oq.A0M(A0L, A0f), A115);
            C2LQ c2lq = C2LQ.A04;
            int i = 0;
            C1Yw A0G = C23K.A0G(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(A0L, A0f))), -1728053248);
            ArrayList A116 = AnonymousClass001.A11();
            C1Yw A0H = AbstractC23096Bae.A0H(A0L, C2LC.A06());
            ArrayList A117 = AnonymousClass001.A11();
            do {
                A117.add(new C43342Ky(C23K.A0d(C23K.A06(c66091W9t, C23K.A0G(AbstractC43162Ke.A0I(AbstractC166108Oq.A0M(A0L, A07), AbstractC23096Bae.A0m(1)), -1)), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                i++;
            } while (i < 3);
            A116.add(new C2LR(A0H, null, null, null, null, null, c2lp, null, null, A117, false));
            A115.add(new C2LR(A0G, null, null, null, null, c2lq, c2lp, null, null, A116, false));
            A114.add(new C43342Ky(A0d2, null, null, null, null, null, null, null, A115, false));
            A113.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(A092, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0l, null, null, null, null, null, c2lp, null, null, A112, false));
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            AbstractC23094Bac.A1Z(A0a, c2kw, 2132031543);
            A0a.A2J();
            A0a.A1w(true);
            A0a.A21(true);
            A0a.A2b(this.A01);
            A0a.A2A();
            A0a.A2E();
            A0a.A0m(8.0f);
            A0a.A0n(8.0f);
            A0a.A0p(16.0f);
            AbstractC23097Baf.A1P(A0a, A11);
            List<C26357DOb> list = this.A02;
            if (list != null && !list.isEmpty()) {
                C1Yw A0K = AbstractC23096Bae.A0K(AbstractC43162Ke.A0g(AbstractC43162Ke.A02(A0L), AbstractC23095Bad.A0g(), AbstractC23097Baf.A0k(dNm.A00 ? 24 : 32)), A09);
                ArrayList A118 = AnonymousClass001.A11();
                for (C26357DOb c26357DOb : list) {
                    C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(A0L), AbstractC166118Or.A0S(20.0d));
                    ArrayList A119 = AnonymousClass001.A11();
                    A119.add(new COG(this.A00, A0L, c26357DOb, dNm, this.A01));
                    A118.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A119, false));
                }
                A11.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A118, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
