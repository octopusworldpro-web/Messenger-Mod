package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;
import java.util.BitSet;

/* renamed from: X.CAu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24642CAu extends C3G4 {
    public C25611Wa A00;
    public CS3 A01;
    public BitSet A02;
    public String[] A03;

    public static void A04(C24642CAu c24642CAu, AbstractCollection abstractCollection) {
        CS3 A26 = c24642CAu.A26();
        if (A26 != null) {
            abstractCollection.add(A26);
        }
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A24(CharSequence charSequence) {
        this.A01.A02 = charSequence;
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public CS3 A26() {
        AbstractC23096Bae.A1J(this, this.A02, this.A03);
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
}
