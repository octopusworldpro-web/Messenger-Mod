package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbDefaultUpsellBottomSheetViewModel$Lce;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CFH extends AbstractC24801Rh {
    public FbUserSession A00;
    public EbDefaultUpsellBottomSheetViewModel$Lce A01;
    public DHV A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list;
        EbDefaultUpsellBottomSheetViewModel$Lce.Content content;
        C1Yw A00 = C27289Dpl.A00(AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A03), null, AbstractC166108Oq.A0i(), null, null), this, 176);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        A0f.A2C(this.A03);
        A0f.A2J(false);
        C26596DbP.A01(A0f, this, 36);
        A0f.A2D(EnumC34381pr.A06);
        AbstractC23094Bac.A1b(A0f, A11);
        MigColorScheme migColorScheme = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132022419);
        String A0H2 = C2a9.A0H(c2kw, 2132022418);
        EbDefaultUpsellBottomSheetViewModel$Lce ebDefaultUpsellBottomSheetViewModel$Lce = this.A01;
        if (!(ebDefaultUpsellBottomSheetViewModel$Lce instanceof EbDefaultUpsellBottomSheetViewModel$Lce.Content) || (content = (EbDefaultUpsellBottomSheetViewModel$Lce.Content) ebDefaultUpsellBottomSheetViewModel$Lce) == null || (list = (List) content.A00) == null) {
            list = C92368fay.A00;
        }
        CZu cZu = new CZu();
        cZu.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 57), null, C2a9.A0H(c2kw, 2132022417), null), cZu, A0H2, null, A0H, null, true, true), null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
