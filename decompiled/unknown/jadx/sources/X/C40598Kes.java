package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.Kes, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40598Kes extends C3G4 {
    public C25611Wa A00;
    public C41351Krf A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41351Krf A26() {
        AbstractC23096Bae.A1J(this, this.A02, this.A03);
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A07 = fbUserSession;
        this.A02.set(0);
    }

    public void A29(C1HM c1hm) {
        this.A01.A08 = AbstractC23097Baf.A0I(c1hm);
    }
}
