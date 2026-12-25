package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KoK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41146KoK extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("CommunityEditingProfilePhotosComponent");
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public InterfaceC57544SaK A02;
    public MigColorScheme A03;
    public User A04;
    public ParcelableSecondaryData A05;
    public String A06;
    public String A07;
    public String A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A06;
        MigColorScheme migColorScheme = this.A03;
        android.net.Uri uri = null;
        if (str != null) {
            C51202jo A0H = AbstractC166108Oq.A0H();
            C25611Wa c25611Wa = c2kw.A0E;
            KDE.A0n(A0H, c25611Wa);
            A0H.A01(C38541yU.A01(c25611Wa.A0B, EnumC38281y3.A1S));
            A0H.A0Y = true;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            C8UI A092 = C8UG.A09(c25611Wa);
            if (!AbstractC27628Dw9.A1J(str)) {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            A092.A28(uri);
            A092.A0k(100.0f);
            A092.A0W(128.0f);
            A092.A2A(A0G);
            A092.A2C(A09);
            A092.A0P();
            A092.A11(2132021725);
            AbstractC23097Baf.A1E(A092, A112);
        }
        String str2 = this.A08;
        C25611Wa c25611Wa2 = c2kw.A0E;
        C8UI A093 = C8UG.A09(c25611Wa2);
        C51202jo A0C = KDE.A0C();
        A0C.A0K = new C55103RKl(KD9.A00(4.0f, c25611Wa2.A0B), 0.0f, migColorScheme.BOk(), true);
        C8UI.A04(A093, A0C);
        A093.A0j(108.0f);
        A093.A0W(108.0f);
        C2LD c2ld = C2LD.A09;
        A093.A1c(c2ld, str != null ? 74 : 52);
        C2LD c2ld2 = C2LD.A03;
        A093.A1c(c2ld2, 2.0f);
        A093.A0P();
        AbstractC23094Bac.A1P(A093, str2, null);
        A093.A2C(A09);
        A093.A20(true);
        A093.A11(2132021734);
        AbstractC23097Baf.A1F(A093, A112);
        FbUserSession fbUserSession = this.A01;
        User user = this.A04;
        ParcelableSecondaryData parcelableSecondaryData = this.A05;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C43582Lz c43582Lz = new C43582Lz(null, null, new SPr(2, parcelableSecondaryData, user, fbUserSession, abstractC06590Wk));
        C1Yw A0B = AbstractC46112Zk.A0B(AbstractC23096Bae.A0I(AbstractC46112Zk.A0U(AbstractC46112Zk.A03(c23j), EnumC46312aI.A03), Double.doubleToRawLongBits(88.0d)), AbstractC23096Bae.A0m(15));
        C65054Vlt.A17(fbUserSession, 0);
        C40770Khg c40770Khg = new C40770Khg();
        c40770Khg.A00 = fbUserSession;
        c40770Khg.A03 = migColorScheme;
        c40770Khg.A01 = c43582Lz;
        c40770Khg.A02 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c40770Khg);
        C43582Lz c43582Lz2 = new C43582Lz(null, null, new C58609SsV(3, parcelableSecondaryData, fbUserSession, user, abstractC06590Wk, this.A02));
        C1Yw A113 = AbstractC43162Ke.A11(AbstractC46112Zk.A0R(c23j, A0d), null, null, null, null, AbstractC23095Bad.A0h(), null, null, AbstractC23096Bae.A0m(50), null);
        C40771Khh c40771Khh = new C40771Khh();
        c40771Khh.A00 = fbUserSession;
        c40771Khh.A03 = migColorScheme;
        c40771Khh.A01 = c43582Lz2;
        c40771Khh.A02 = A113;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c40771Khh);
        A11.add(new C43342Ky(A082, null, null, null, A0d, null, null, null, A112, false));
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa2, false);
        A0N.A2c(this.A07);
        A0N.A2a(C23I.A06);
        A0N.A2E();
        A0N.A2S(2);
        A0N.A0y(0);
        A0N.A2b(migColorScheme);
        A0N.A0k(100.0f);
        A0N.A2A();
        A0N.A0t(8.0f);
        A0N.A1d(c2ld, 8.0f);
        A0N.A1d(c2ld2, 8.0f);
        AbstractC166128Os.A10(A0N, A11);
        return new C43342Ky(A08, null, null, null, A0d, null, null, null, A11, false);
    }
}
