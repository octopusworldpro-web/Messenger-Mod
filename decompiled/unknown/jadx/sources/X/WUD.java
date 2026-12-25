package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WUD extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Integer A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        C65054Vlt.A17(c2kw, 0);
        if (this.A06) {
            c190729aX = null;
        } else {
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(C2a9.A0H(c2kw, 2132037018));
            c190719aW.A02(this.A01);
            c190719aW.A00 = 2132541840;
            c190719aW.A06 = new C70052Xzb(this, 0);
            c190729aX = new C190729aX(c190719aW);
        }
        c2kw.A0B(-579079271, 0);
        try {
            List list = (List) C2KY.A00(c2kw, new C44330MaC(c190729aX), new Object[]{c190729aX, null});
            c2kw.A08();
            C201519wK A08 = C23991BsO.A08(c2kw.A0E);
            A08.A2C(this.A01);
            A08.A0z(0);
            A08.A2J(false);
            A08.A29();
            Integer num = this.A02;
            if (num != null) {
                A08.A2A(num.intValue());
            }
            A08.A2E(new MFZ(13, this.A04));
            A08.A01.A0D = YSN.A00;
            A08.A2H(list);
            C23991BsO A26 = A08.A26();
            int i2 = this.A00;
            return i2 > 0 ? new C43342Ky(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC166128Os.A0P(i2)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false) : A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
