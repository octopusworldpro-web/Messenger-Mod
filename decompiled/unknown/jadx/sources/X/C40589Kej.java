package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.Kej, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40589Kej extends C3G4 {
    public C25611Wa A00;
    public C41349Krd A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A25(boolean z) {
        super.A25(z);
        this.A01.A0A = z;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A27(FbUserSession fbUserSession) {
        this.A01.A03 = fbUserSession;
        this.A02.set(1);
    }
}
