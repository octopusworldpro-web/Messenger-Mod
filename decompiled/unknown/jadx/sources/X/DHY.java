package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* loaded from: classes6.dex */
public final class DHY {
    public final C144507Li A00 = (C144507Li) C57822wX.A01(50724);

    public CAU A00(FbUserSession fbUserSession, C25611Wa c25611Wa, String str) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c25611Wa);
        CAU A08 = C25079CRp.A08(c25611Wa);
        C25079CRp c25079CRp = A08.A01;
        c25079CRp.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(A1V ? 1 : 0);
        c25079CRp.A01 = str;
        bitSet.set(1);
        return A08;
    }
}
