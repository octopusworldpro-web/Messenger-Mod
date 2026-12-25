package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;
import java.util.BitSet;

/* loaded from: classes11.dex */
public final class QP1 extends C3G4 {
    public C25611Wa A00;
    public QTP A01;
    public BitSet A02;
    public String[] A03;

    public static void A04(QP1 qp1, QTP qtp, MigColorScheme migColorScheme, AbstractCollection abstractCollection, int i) {
        qtp.A03 = migColorScheme;
        BitSet bitSet = qp1.A02;
        bitSet.set(i);
        C3G4.A05(bitSet, qp1.A03);
        qp1.A0E();
        QTP qtp2 = qp1.A01;
        if (qtp2 != null) {
            abstractCollection.add(qtp2);
        }
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A01;
    }
}
