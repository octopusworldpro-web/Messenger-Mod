package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.BitSet;

/* renamed from: X.2ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57012ux extends C3G4 {
    public C25611Wa A00;
    public C57002uw A01;
    public final BitSet A02;
    public final String[] A03;

    public C57012ux(C25611Wa c25611Wa, C57002uw c57002uw) {
        super(c57002uw, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "userKey"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c57002uw;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C57002uw A27() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(C56662uH c56662uH) {
        this.A01.A05 = c56662uH;
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A0A = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(UserKey userKey) {
        this.A01.A0B = userKey;
        this.A02.set(2);
    }
}
