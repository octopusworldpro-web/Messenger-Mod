package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CAj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24631CAj extends C3G4 {
    public C25611Wa A00;
    public CS4 A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CS4 A26() {
        AbstractC23096Bae.A1J(this, this.A02, this.A03);
        return this.A01;
    }

    public void A28(MigColorScheme migColorScheme) {
        this.A01.A02 = migColorScheme;
        this.A02.set(0);
    }
}
