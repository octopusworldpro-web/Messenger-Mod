package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.TimeUnit;

/* loaded from: classes6.dex */
public final class CK4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C8c0 A02;
    public C169878c1 A03;
    public C23468Bib A04;
    public C23657BmI A05;
    public InterfaceC27437Dsh A06;

    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062 A[RETURN] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C8E5 c8e5;
        C23670BmX A00;
        WRZ DcO;
        C65054Vlt.A13(c2kw);
        C57822wX.A01(81941);
        C23468Bib c23468Bib = this.A04;
        Du8 du8 = c23468Bib.A03.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0Q();
        }
        C136326sk DWv = du8.DWv();
        if (DWv != null && (DcO = DWv.DcO()) != null) {
            long timeValue = DcO.getTimeValue(767170141);
            long millis = TimeUnit.SECONDS.toMillis(timeValue);
            if ((timeValue == -1 || millis - 30000 > System.currentTimeMillis()) && DcO.getCachedNullableTree(198931832, C1226665u.class, 1387029381) != null) {
                c8e5 = this.A02;
                A00 = this.A05.A00(this.A00, c2kw.A0E, this.A01, DWv, c23468Bib, null, c8e5, this.A06);
                if (A00 == null) {
                    return A00.A00;
                }
                return null;
            }
        }
        c8e5 = this.A03;
        A00 = this.A05.A00(this.A00, c2kw.A0E, this.A01, DWv, c23468Bib, null, c8e5, this.A06);
        if (A00 == null) {
        }
    }
}
