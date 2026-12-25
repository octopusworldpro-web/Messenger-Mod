package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.9k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196119k7 extends C3G4 {
    public C25611Wa A00;
    public C196109k6 A01;
    public final BitSet A02;
    public final String[] A03;

    public C196119k7(C25611Wa c25611Wa, C196109k6 c196109k6) {
        super(c196109k6, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "glyphFavicon"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c196109k6;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C196109k6 A26() {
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

    public void A29(C196089k4 c196089k4) {
        this.A01.A02 = c196089k4;
        this.A02.set(2);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A03 = migColorScheme;
        this.A02.set(0);
    }
}
