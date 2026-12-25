package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46506NPv extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public InterfaceC92356fag A03;
    public ProfileDirectorySummary A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, new PNQ(this, 1));
        MigColorScheme migColorScheme = this.A02;
        C23936BrL c23936BrL = new C23936BrL(c43582Lz, null, EnumC197129ls.A04, migColorScheme, C2a9.A0H(c2kw, 2132036465), true, false);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(c23j, new PNQ(this, 0));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A09;
        A01.A06(c2ld, 1.0f);
        A01.A07(c2ld, migColorScheme.CKa());
        A11.add(new C2LR(AbstractC23095Bad.A0L(A01, A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        FbUserSession fbUserSession = this.A00;
        Drawable drawable = c25611Wa.A0B.getDrawable(this.A05 ? 2132542773 : 2132542772);
        ProfileDirectorySummary profileDirectorySummary = this.A04;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(profileDirectorySummary);
        NPF npf = new NPF();
        npf.A01 = fbUserSession;
        npf.A03 = migColorScheme;
        npf.A00 = drawable;
        npf.A02 = c23936BrL;
        npf.A04 = profileDirectorySummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(npf);
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
