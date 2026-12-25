package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.Keq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40596Keq extends C3G4 {
    public C25611Wa A00;
    public C41298Kqo A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41298Kqo A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(0);
    }

    public void A29(C42416Lat c42416Lat) {
        this.A01.A02 = c42416Lat;
        this.A02.set(1);
    }
}
