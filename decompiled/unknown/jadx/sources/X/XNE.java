package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XNE {
    public long A00;
    public GadgetPet A01;
    public PetAccessoryType A02;
    public C67965X0k A03;

    public static final XNE A00(GadgetPet gadgetPet, PetAccessoryType petAccessoryType, C67965X0k c67965X0k, long j) {
        C65054Vlt.A13(gadgetPet);
        XNE xne = new XNE();
        xne.A01 = gadgetPet;
        xne.A03 = c67965X0k;
        xne.A00 = j;
        xne.A02 = petAccessoryType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xne;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNE) {
                XNE xne = (XNE) obj;
                if (!C65054Vlt.areEqual(this.A01, xne.A01) || !C65054Vlt.areEqual(this.A03, xne.A03) || this.A00 != xne.A00 || this.A02 != xne.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
