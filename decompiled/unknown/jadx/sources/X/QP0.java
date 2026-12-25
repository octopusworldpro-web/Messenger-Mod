package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* loaded from: classes11.dex */
public final class QP0 extends C3G4 {
    public C25611Wa A00;
    public QTV A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public QTV A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A01 = fbUserSession;
        this.A02.set(0);
    }

    public void A29(InterfaceC57865Sfj interfaceC57865Sfj) {
        this.A01.A02 = interfaceC57865Sfj;
        this.A02.set(1);
    }
}
