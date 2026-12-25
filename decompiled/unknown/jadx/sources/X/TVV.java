package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes12.dex */
public final class TVV extends AbstractC24801Rh {
    public static final List A01;
    public MigColorScheme A00;

    static {
        Float valueOf = Float.valueOf(100.0f);
        A01 = Arrays.asList(valueOf, Float.valueOf(80.0f), valueOf, Float.valueOf(60.0f));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int i2 = i * 10;
            MigColorScheme migColorScheme = this.A00;
            long A0E = C2LC.A0E();
            long A0G = C2LC.A0G();
            C1Yw A0O = AbstractC23096Bae.A0O(A0M, A0G);
            ArrayList A112 = AnonymousClass001.A11();
            C85554Pc c85554Pc = C4PX.A00;
            C4PX A0N = c85554Pc.A0O(C2LC.A0e(140.0f)).A0N(C2LC.A0X());
            C4PU A00 = C4PU.A00(i2);
            C4PW c4pw = C4PW.A04;
            AbstractC45134MnD.A1E(A0N, A00, c4pw, A112, 6);
            C1Yw A0K = AbstractC23096Bae.A0K(A0M, A0G);
            C1Z2 A0Z = C5N9.A0Z(A0E);
            ArrayList A113 = AnonymousClass001.A11();
            int i3 = 0;
            for (Object obj : A01) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                AbstractC45134MnD.A1E(c85554Pc.A0M(AbstractC213519w.A01(obj)).A0N(C2LC.A0Z()), C4PU.A00(i3 + i2 + 1), c4pw, A113, 6);
                i3 = i4;
            }
            A112.add(new C43342Ky(A0K, A0Z, null, null, null, null, null, null, A113, false));
            A11.add(USC.A00(null, new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false), migColorScheme, A0E, AbstractC166118Or.A09(), true));
            i++;
        } while (i < 3);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
