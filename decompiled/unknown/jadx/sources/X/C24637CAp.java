package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CAp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24637CAp extends C3G4 {
    public C25611Wa A00;
    public C25086CRx A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C25086CRx A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(MigColorScheme migColorScheme) {
        this.A01.A01 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A29, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A03 = z;
    }

    public void A2A(boolean z) {
        this.A01.A04 = z;
        this.A02.set(1);
    }
}
