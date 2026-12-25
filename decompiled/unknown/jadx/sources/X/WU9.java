package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WU9 extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ArrayList A0c = C65054Vlt.A0c(c2kw, 0);
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2C(this.A01);
        A08.A0z(0);
        A08.A2J(false);
        A08.A29();
        A08.A2E(new MFZ(12, this.A03));
        YSN ysn = YSN.A00;
        C23991BsO c23991BsO = A08.A01;
        c23991BsO.A0D = ysn;
        c23991BsO.A01 = -1;
        A08.A2H(A0c);
        A08.A2I(false);
        C23991BsO A26 = A08.A26();
        int i = this.A00;
        return i > 0 ? new C43342Ky(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC166128Os.A0P(i)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false) : A26;
    }
}
