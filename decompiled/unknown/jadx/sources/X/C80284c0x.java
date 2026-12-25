package X;

import android.os.Bundle;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c0x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80284c0x extends AbstractC71831YpN {
    public Bundle A00;
    public C75544aT9 A01;
    public String A02;
    public int A03;

    @Override // X.InterfaceC146587Wm
    public int Alg(SerialDescriptor serialDescriptor) {
        int size;
        String BmP;
        C65054Vlt.A13(serialDescriptor);
        if (C65054Vlt.areEqual(serialDescriptor.CIL(), C32s.A00) || C65054Vlt.areEqual(serialDescriptor.CIL(), C32t.A00)) {
            Bundle bundle = this.A00;
            AbstractC99314wA.A02(bundle);
            size = bundle.size();
        } else {
            size = serialDescriptor.BmQ();
        }
        while (true) {
            int i = this.A03;
            if (i >= size) {
                return -1;
            }
            BmP = serialDescriptor.BmP(i);
            if (!serialDescriptor.ER0(this.A03)) {
                break;
            }
            Bundle bundle2 = this.A00;
            AbstractC99314wA.A02(bundle2);
            C65054Vlt.A14(BmP);
            if (bundle2.containsKey(BmP)) {
                break;
            }
            this.A03++;
        }
        this.A02 = BmP;
        int i2 = this.A03;
        this.A03 = i2 + 1;
        return i2;
    }

    @Override // X.InterfaceC146587Wm, kotlinx.serialization.encoding.Decoder
    public C602132d DNC() {
        return this.A01.A00;
    }
}
