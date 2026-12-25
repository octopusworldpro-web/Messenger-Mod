package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVT extends AbstractC24801Rh {
    public C1Yw A00 = C1Yw.A02;

    public TVT() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        float f = 18.0f * A00;
        float f2 = A00 * 7.0f;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A09 = AbstractC43162Ke.A09(this.A00, C2LC.A0D());
        ArrayList A11 = AnonymousClass001.A11();
        long A0A = C2LC.A0A();
        C1Z2 A0Z = C5N9.A0Z(A0A);
        C1Z2 A0Z2 = C5N9.A0Z(A0A);
        float[] fArr = new float[8];
        int i = 0;
        int i2 = 0;
        do {
            fArr[i2] = f;
            i2++;
        } while (i2 < 8);
        AbstractC45134MnD.A1K(A0Z, A0Z2, null, A11, fArr);
        C1Yw A0N = AbstractC23096Bae.A0N(C1Yw.A02, C2LC.A0E());
        ArrayList A112 = AnonymousClass001.A11();
        C1Z2 A0m = AbstractC23096Bae.A0m(200);
        C1Z2 A0Z3 = C5N9.A0Z(C2LC.A0F());
        float[] fArr2 = new float[8];
        do {
            fArr2[i] = f2;
            i++;
        } while (i < 8);
        AbstractC45134MnD.A1K(A0m, A0Z3, null, A112, fArr2);
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
