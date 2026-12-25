package X;

import android.content.Context;
import android.util.SparseIntArray;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.1xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37871xF {
    public C71816Yow A00;
    public final SparseIntArray A01;

    public C37871xF(C71816Yow c71816Yow) {
        this.A01 = new SparseIntArray();
        if (c71816Yow != null) {
            this.A00 = c71816Yow;
        } else {
            AbstractC31711kD.A02(c71816Yow);
            throw C0PS.createAndThrow();
        }
    }

    public final int A00(Context context, InterfaceC81132cGU interfaceC81132cGU) {
        AbstractC31711kD.A02(context);
        AbstractC31711kD.A02(interfaceC81132cGU);
        int i = 0;
        int CaS = interfaceC81132cGU.CaS();
        SparseIntArray sparseIntArray = this.A01;
        int i2 = sparseIntArray.get(CaS, -1);
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        while (true) {
            if (i3 < sparseIntArray.size()) {
                int keyAt = sparseIntArray.keyAt(i3);
                if (keyAt > CaS && sparseIntArray.get(keyAt) == 0) {
                    break;
                }
                i3++;
            } else {
                i = AbstractC35381rx.A01(context, CaS);
                if (AbstractC35381rx.A04(context, i)) {
                    i = 18;
                }
            }
        }
        sparseIntArray.put(CaS, i);
        return i;
    }

    public C37871xF() {
        this(GoogleApiAvailability.A00);
    }
}
