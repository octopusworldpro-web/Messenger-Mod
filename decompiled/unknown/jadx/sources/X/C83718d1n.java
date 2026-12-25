package X;

import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;

/* renamed from: X.d1n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83718d1n extends AbstractC21951AtR {
    public float A00;
    public boolean A01;
    public boolean A02 = true;
    public final /* synthetic */ C86918dyS A03;

    public C83718d1n(C86918dyS c86918dyS) {
        this.A03 = c86918dyS;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C86918dyS c86918dyS = this.A03;
        C85166dTn c85166dTn = c86918dyS.A04;
        MessengerIgluFilter A00 = c85166dTn.A01.A00();
        C65054Vlt.A13(A00);
        c85166dTn.A02 = A00;
        MessengerIgluFilter messengerIgluFilter = c85166dTn.A01;
        C65054Vlt.A13(messengerIgluFilter);
        c85166dTn.A03 = messengerIgluFilter;
        c85166dTn.A00 = 0.0f;
        C86918dyS.A01(c86918dyS);
        if (this.A01) {
            C86154dkC c86154dkC = c86918dyS.A03;
            String str = c86918dyS.A04.A01.displayName;
            C65054Vlt.A13(str);
            c86154dkC.A03.setText(str);
            AbstractC03130Fr.A00(c86154dkC.A02);
        }
        c86918dyS.A00 = 0.0f;
        this.A02 = true;
        this.A01 = false;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        boolean z;
        C85166dTn c85166dTn;
        MessengerIgluFilter messengerIgluFilter;
        C65054Vlt.A17(c138236wF, 0);
        float f = (float) c138236wF.A01;
        C86918dyS c86918dyS = this.A03;
        if (f == c86918dyS.A01) {
            if (this.A02) {
                float f2 = c86918dyS.A00;
                if (f2 >= 0.0f && f > 0.0f) {
                    c85166dTn = c86918dyS.A04;
                    messengerIgluFilter = c85166dTn.A01.A00();
                } else if (f2 > 0.0f || f >= 0.0f) {
                    z = false;
                    this.A01 = z;
                    this.A00 = 0.0f;
                    this.A02 = false;
                } else {
                    c85166dTn = c86918dyS.A04;
                    messengerIgluFilter = MessengerIgluFilter.values()[((c85166dTn.A01.ordinal() + MessengerIgluFilter.values().length) - 1) % MessengerIgluFilter.values().length];
                }
                C65054Vlt.A17(messengerIgluFilter, 0);
                c85166dTn.A01 = messengerIgluFilter;
                z = true;
                this.A01 = z;
                this.A00 = 0.0f;
                this.A02 = false;
            }
            float A02 = AbstractC81184cHo.A02(c138236wF);
            float f3 = c86918dyS.A00 + (A02 - this.A00);
            c86918dyS.A00 = f3;
            if (f3 < 0.0f) {
                f3 += 1.0f;
            }
            c86918dyS.A04.A00 = f3;
            C86918dyS.A01(c86918dyS);
            this.A00 = A02;
        }
    }
}
