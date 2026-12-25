package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.PuG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52271PuG extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final C115225nh A02;

    public C52271PuG(FbUserSession fbUserSession, MigColorScheme migColorScheme, C115225nh c115225nh) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = c115225nh;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        InterfaceC108880lCt ARk;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0o = AbstractC43162Ke.A0o(C23K.A0G(A0M, migColorScheme.CVK()), AbstractC23098Bag.A0c(), AbstractC23098Bag.A0Z());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0R = AbstractC43162Ke.A0R(A0M, C1Z2.A06(C2ZY.A07));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C189699Ww(null, AbstractC166108Oq.A0M(A0M, Double.doubleToRawLongBits(12.0d)), migColorScheme.DL0(), 0));
        A11.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A112, false));
        C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme, 0);
        C197289mC c197289mC = (C197289mC) this.A02.CZl(C112365iL.A00);
        if (c197289mC != null && (ARk = c197289mC.A01.ARk()) != null) {
            int E8m = ARk.E8m();
            if (E8m == 3011) {
                str = AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            } else if (E8m == 3062) {
                str = AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
            }
            A0L.A2c(str);
            A0L.A2I();
            A0L.A2D();
            AbstractC166128Os.A10(A0L, A11);
            return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        str = "facebook.com";
        A0L.A2c(str);
        A0L.A2I();
        A0L.A2D();
        AbstractC166128Os.A10(A0L, A11);
        return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
