package X;

import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NNR extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public MAITextWithEntitiesModel A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence A00 = UDP.A00(c2kw.A0E.A0B, c2kw, this.A01, this.A02);
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1m;
        A11.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47358Nll.A00(C2LC.A07()), A00, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
