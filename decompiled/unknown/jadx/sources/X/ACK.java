package X;

import androidx.media3.common.util.Util;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes5.dex */
public final class ACK {
    public final int A00;
    public final ABE A01;
    public final CopyOnWriteArrayList A02;

    public ACK(ABE abe, CopyOnWriteArrayList copyOnWriteArrayList, int i) {
        this.A02 = copyOnWriteArrayList;
        this.A00 = i;
        this.A01 = abe;
    }

    public void A00(C200779ud c200779ud, AD8 ad8, IOException iOException, Object obj, int i, int i2, int i3, long j, long j2, boolean z) {
        A05(new C87841eJR(ad8, new ADA(c200779ud, obj, i, i2, i3, Util.A0D(j), Util.A0D(j2)), this, iOException, z));
    }

    public void A01(C200779ud c200779ud, AD8 ad8, Object obj, int i, int i2, int i3, int i4, long j, long j2) {
        A05(new ADB(ad8, new ADA(c200779ud, obj, i, i2, i3, Util.A0D(j), Util.A0D(j2)), this, i4));
    }

    public void A02(C200779ud c200779ud, AD8 ad8, Object obj, int i, int i2, int i3, long j, long j2) {
        A05(new C81513cNb(1, ad8, new ADA(c200779ud, obj, i, i2, i3, Util.A0D(j), Util.A0D(j2)), this));
    }

    public void A03(C200779ud c200779ud, AD8 ad8, Object obj, int i, int i2, int i3, long j, long j2) {
        A05(new C81513cNb(0, ad8, new ADA(c200779ud, obj, i, i2, i3, Util.A0D(j), Util.A0D(j2)), this));
    }

    public void A04(C200779ud c200779ud, Object obj, int i, int i2, long j) {
        A05(new C20684AEc(new ADA(c200779ud, obj, 1, i, i2, Util.A0D(j), -9223372036854775807L), this));
    }

    public void A05(final InterfaceC91839fSB interfaceC91839fSB) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ACQ acq = (ACQ) it.next();
            final InterfaceC91711fQ2 interfaceC91711fQ2 = acq.A01;
            Util.A0Q(acq.A00, new Runnable() { // from class: X.ADC
                public static final String __redex_internal_original_name = "MediaSourceEventListener$EventDispatcher$$ExternalSyntheticLambda6";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91839fSB.this.accept(interfaceC91711fQ2);
                }
            });
        }
    }

    public ACK() {
        this(null, new CopyOnWriteArrayList(), 0);
    }
}
