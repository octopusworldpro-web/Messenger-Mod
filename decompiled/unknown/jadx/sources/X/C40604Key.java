package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Key, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40604Key extends C3G4 {
    public C25611Wa A00;
    public C41346Kra A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41346Kra A26() {
        C3G4.A07(this.A02, this.A03, 5);
        C41346Kra c41346Kra = this.A01;
        C1XG c1xg = c41346Kra.A06;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41346Kra, 1490785800);
        }
        this.A01.A06 = c1xg;
        A0E();
        return this.A01;
    }

    public void A28(AbstractC06590Wk abstractC06590Wk) {
        this.A01.A02 = abstractC06590Wk;
        this.A02.set(2);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A03 = fbUserSession;
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A09 = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(CharSequence charSequence) {
        this.A01.A0D = charSequence;
        this.A02.set(3);
    }

    public void A2C(String str) {
        this.A01.A0I = str;
        this.A02.set(4);
    }
}
