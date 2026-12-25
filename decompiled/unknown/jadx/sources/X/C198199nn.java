package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.9nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198199nn extends C3G4 {
    public C25611Wa A00;
    public C198189nm A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C198189nm A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A05 = super.A03.A0A(i);
    }

    public void A29(int i) {
        this.A01.A07 = super.A03.A0A(i);
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A04 = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(CharSequence charSequence) {
        this.A01.A07 = charSequence;
        this.A02.set(1);
    }
}
