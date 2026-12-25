package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CAl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24633CAl extends C3G4 {
    public C25611Wa A00;
    public CSB A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CSB A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(C3E7 c3e7) {
        this.A01.A00 = c3e7;
        this.A02.set(0);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A02 = migColorScheme;
        this.A02.set(1);
    }

    public void A2A(CharSequence charSequence) {
        this.A01.A04 = charSequence;
        this.A02.set(2);
    }
}
