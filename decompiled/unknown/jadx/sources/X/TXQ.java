package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TXQ extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public static final long A06 = C2LC.A0J();
    public static final long A05 = C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23093Bab.A0M(c2kw, 0), C5N9.A0Z(A06));
        int DLm = this.A02.DLm();
        long A09 = AbstractC166118Or.A09();
        return AbstractC196959lb.A00(c2kw, A0W, null, new VRK(this, 14), DLm, Integer.MIN_VALUE, 922746880, 50331648, A09, A09, false, false, false, false, false);
    }
}
