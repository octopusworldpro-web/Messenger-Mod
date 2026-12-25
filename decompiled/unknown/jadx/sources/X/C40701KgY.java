package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.KgY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40701KgY extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C40560KeG A08 = C41299Kqp.A08(AbstractC23093Bab.A0J(c2kw));
        MigColorScheme migColorScheme = this.A02;
        C41299Kqp c41299Kqp = A08.A01;
        c41299Kqp.A02 = migColorScheme;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        c41299Kqp.A01 = this.A01;
        bitSet.set(2);
        c41299Kqp.A00 = this.A00;
        bitSet.set(1);
        c41299Kqp.A03 = false;
        C3G4.A06(bitSet, A08.A03);
        A08.A0E();
        C41299Kqp c41299Kqp2 = A08.A01;
        C65054Vlt.A0r(c41299Kqp2);
        return c41299Kqp2;
    }
}
