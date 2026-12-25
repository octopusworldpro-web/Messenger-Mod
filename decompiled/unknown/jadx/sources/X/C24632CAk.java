package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.CAk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24632CAk extends C3G4 {
    public C25082CRt A00;
    public C25611Wa A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C25082CRt A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A00;
    }

    public void A28(int i) {
        this.A00.A01 = super.A03.A05(i);
        this.A02.set(0);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A00.A05 = fbUserSession;
        this.A02.set(1);
    }
}
