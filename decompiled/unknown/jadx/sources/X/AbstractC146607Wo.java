package X;

import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146607Wo {
    public static GeneralSecurityException A01(AbstractC146607Wo abstractC146607Wo) {
        StringBuilder sb = new StringBuilder("Cannot get output prefix for key of class ");
        sb.append(abstractC146607Wo.getClass().getName());
        sb.append(" with parameters ");
        sb.append(abstractC146607Wo.A02());
        return new GeneralSecurityException(sb.toString());
    }

    private AbstractC156687rq A02() {
        if (this instanceof C118595vR) {
            return ((C118595vR) this).A00;
        }
        if (this instanceof C119085wF) {
            return ((C119085wF) this).A00;
        }
        if (!(this instanceof C117625tM)) {
            return this instanceof C117715tV ? ((C117715tV) this).A00 : this instanceof C120015xp ? ((C120015xp) this).A00 : this instanceof C120115xz ? ((C120115xz) this).A00 : this instanceof C119945xi ? ((C119945xi) this).A00 : this instanceof C119875xb ? ((C119875xb) this).A00 : this instanceof C5xU ? ((C5xU) this).A00 : this instanceof C119695xH ? ((C119695xH) this).A00 : this instanceof C119585x4 ? ((C119585x4) this).A00 : this instanceof C119655xB ? ((C119655xB) this).A00 : ((C119225wT) this).A00;
        }
        C118115uZ c118115uZ = ((C117625tM) this).A00;
        String str = c118115uZ.A05;
        EnumC118295us enumC118295us = c118115uZ.A01;
        C153057kS c153057kS = new C153057kS();
        c153057kS.A01 = str;
        c153057kS.A00 = enumC118295us;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c153057kS;
    }
}
