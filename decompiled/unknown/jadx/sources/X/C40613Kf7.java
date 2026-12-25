package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Kf7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40613Kf7 extends C3G4 {
    public C25611Wa A00;
    public C41318Kr8 A01;
    public BitSet A02;
    public String[] A03;

    public static C40613Kf7 A04(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C40613Kf7 A08 = C41318Kr8.A08(c25611Wa);
        A08.A01.A02 = fbUserSession;
        A08.A02.set(5);
        A08.A01.A07 = migColorScheme;
        A08.A02.set(3);
        A08.A01.A03 = c1hm.makeShallowCopy();
        A08.A02.set(4);
        return A08;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 8);
        A0E();
        return this.A01;
    }

    public void A27(String str) {
        this.A01.A08 = str;
        this.A02.set(1);
    }
}
