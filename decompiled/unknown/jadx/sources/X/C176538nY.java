package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.8nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176538nY extends C3G4 {
    public C25611Wa A00;
    public C176528nX A01;
    public final BitSet A02;
    public final String[] A03;

    public C176538nY(C25611Wa c25611Wa, C176528nX c176528nX) {
        super(c176528nX, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c176528nX;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C176528nX A26() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A00 = fbUserSession;
        this.A02.set(0);
    }
}
