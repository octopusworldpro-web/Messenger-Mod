package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OYX {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C21391Aa A05;
    public C21391Aa A06;
    public C21391Aa A07;
    public C21391Aa A08;

    public static final OUU A00(OYX oyx) {
        return (OUU) AbstractC213519w.A0l(oyx.A03);
    }

    public static final Integer A01(OYX oyx) {
        C13Y c13y = oyx.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = oyx.A05;
        if (A0U.EH4(c21391Aa)) {
            return Integer.valueOf(AbstractC213719y.A0U(c13y).CF4(c21391Aa, 0));
        }
        return null;
    }

    public static final List A02(OYX oyx) {
        try {
            return MsgrQuicksnapAudienceRepositoryImpl.A02((MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(oyx.A02)).A07;
        } catch (Exception e) {
            C15700sj.A0N("MsgrQuicksnapComposerAudiencePrefs", e, "Failed to read cached quicksnap audience lists");
            return null;
        }
    }

    public static final boolean A03(OYX oyx, Integer num) {
        return C5N9.A1a(num != null ? C5NA.A0z(num) : "", AbstractC213719y.A0U(oyx.A01).DY9(oyx.A07));
    }

    public final C48032Nwr A04() {
        Integer A01 = A01(this);
        String A03 = A00(this).A03(this.A00, EnumC47496Nnz.A03);
        C48032Nwr c48032Nwr = new C48032Nwr();
        c48032Nwr.A00 = A01;
        c48032Nwr.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48032Nwr;
    }

    public final void A05(C68478XMa c68478XMa) {
        AudienceType audienceType;
        int ordinal = c68478XMa.A00.ordinal();
        if (ordinal == 3) {
            audienceType = AudienceType.A05;
        } else if (ordinal == 2) {
            audienceType = AudienceType.A02;
        } else {
            if (ordinal != 0 && ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            audienceType = AudienceType.A04;
        }
        A00(this).A05(this.A00, new AudienceSelection(audienceType, null, c68478XMa.A01, "", "", null), EnumC47496Nnz.A03);
    }

    public final void A06(InterfaceC64555Vdf interfaceC64555Vdf) {
        C65054Vlt.A13(interfaceC64555Vdf);
        interfaceC64555Vdf.G4s(this.A05);
        interfaceC64555Vdf.G4s(this.A06);
        interfaceC64555Vdf.FzE(this.A07, "");
    }

    public final void A07(InterfaceC64555Vdf interfaceC64555Vdf, Integer num) {
        C65054Vlt.A13(interfaceC64555Vdf);
        if (A03(this, A01(this))) {
            interfaceC64555Vdf.G4s(this.A06);
        }
        interfaceC64555Vdf.FzE(this.A07, num != null ? C5NA.A0z(num) : "");
    }

    public final void A08(InterfaceC64555Vdf interfaceC64555Vdf, String str) {
        C65054Vlt.A13(interfaceC64555Vdf);
        Integer A01 = A01(this);
        if (A01 == null || !AbstractC45134MnD.A1S(AbstractC213719y.A0U(this.A01), this.A06, str) || A03(this, A01)) {
            return;
        }
        A06(interfaceC64555Vdf);
    }
}
