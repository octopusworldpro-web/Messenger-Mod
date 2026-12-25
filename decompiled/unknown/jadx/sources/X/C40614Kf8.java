package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.AbstractCollection;
import java.util.BitSet;

/* renamed from: X.Kf8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40614Kf8 extends C3G4 {
    public C41316Kr6 A00;
    public C25611Wa A01;
    public BitSet A02;
    public String[] A03;

    public static void A04(C40614Kf8 c40614Kf8, AbstractCollection abstractCollection) {
        C3G4.A05(c40614Kf8.A02, c40614Kf8.A03);
        c40614Kf8.A0E();
        C41316Kr6 c41316Kr6 = c40614Kf8.A00;
        if (c41316Kr6 != null) {
            abstractCollection.add(c41316Kr6);
        }
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A00;
    }

    public void A27(int i) {
        this.A00.A01 = i;
        this.A02.set(1);
    }

    public void A28(FbUserSession fbUserSession) {
        this.A00.A02 = fbUserSession;
        this.A02.set(0);
    }
}
