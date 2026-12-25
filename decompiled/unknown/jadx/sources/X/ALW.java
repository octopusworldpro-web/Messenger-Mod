package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes5.dex */
public final class ALW extends C3G4 {
    public C25611Wa A00;
    public ALV A01;
    public final BitSet A02;
    public final String[] A03;

    public ALW(C25611Wa c25611Wa, ALV alv) {
        super(alv, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "name"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = alv;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public ALV A26() {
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

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A02 = migColorScheme;
        this.A02.set(0);
    }

    public void A2A(CharSequence charSequence) {
        this.A01.A03 = charSequence;
        this.A02.set(2);
    }
}
