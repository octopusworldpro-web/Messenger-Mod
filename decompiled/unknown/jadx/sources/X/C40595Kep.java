package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Kep, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40595Kep extends C3G4 {
    public C25611Wa A00;
    public C41354Kri A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41354Kri A26() {
        C3G4.A05(this.A02, this.A03);
        C41354Kri c41354Kri = this.A01;
        C1XG c1xg = c41354Kri.A08;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41354Kri, -1401700402);
        }
        C41354Kri c41354Kri2 = this.A01;
        c41354Kri2.A08 = c1xg;
        C1XG c1xg2 = c41354Kri2.A09;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41354Kri2, 83596249);
        }
        C41354Kri c41354Kri3 = this.A01;
        c41354Kri3.A09 = c1xg2;
        C1XG c1xg3 = c41354Kri3.A07;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41354Kri3, 931961422);
        }
        this.A01.A07 = c1xg3;
        A0E();
        return this.A01;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A04 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A0A = migColorScheme;
        this.A02.set(0);
    }
}
