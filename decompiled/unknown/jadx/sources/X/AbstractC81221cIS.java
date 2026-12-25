package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81221cIS implements C8B7 {
    public final C4DD A00;

    public AbstractC81221cIS(C4DD c4dd) {
        this.A00 = c4dd;
    }

    public static final C82048cWU A01(AbstractC51814PmB abstractC51814PmB) {
        Drawable A02 = abstractC51814PmB.A02(3);
        if (A02 instanceof C82048cWU) {
            return (C82048cWU) A02;
        }
        if (A02 instanceof C82058cWe) {
            return ((C82058cWe) A02).A00;
        }
        C82048cWU c82048cWU = new C82048cWU("v2");
        if (A02 == null) {
            abstractC51814PmB.GR7(c82048cWU);
            return c82048cWU;
        }
        C82058cWe c82058cWe = new C82058cWe(new Drawable[]{A02, c82048cWU});
        c82058cWe.A00 = c82048cWU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC51814PmB.GR7(c82058cWe);
        return c82048cWU;
    }

    public abstract void A02(C130216hD c130216hD, C8GZ c8gz, C82048cWU c82048cWU);

    @Override // X.C8B7
    public void GlB(C130216hD c130216hD, AbstractC51814PmB abstractC51814PmB) {
        C65054Vlt.A13(abstractC51814PmB);
        if (C5NB.A1Z(this.A00)) {
            C82048cWU A01 = A01(abstractC51814PmB);
            A01.A0A.clear();
            A01.A01 = 4;
            A01.A02 = null;
            A01.invalidateSelf();
            A01.A02 = new C64202VVb(1, c130216hD, this, abstractC51814PmB);
            A02(c130216hD, abstractC51814PmB, A01);
            A01.invalidateSelf();
        }
    }
}
