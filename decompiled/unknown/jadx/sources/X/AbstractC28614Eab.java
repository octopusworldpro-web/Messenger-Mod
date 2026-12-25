package X;

import com.meta.hatch.ui.chat.view.HatchRichFormatScreenKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Eab, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28614Eab {
    public static final void A00(AbstractC28162EJg abstractC28162EJg, InterfaceC32064Gnp interfaceC32064Gnp) {
        C65054Vlt.A17(interfaceC32064Gnp, 0);
        String A0W = AbstractC213619x.A0W();
        FCC.A00.A03(A0W, abstractC28162EJg);
        HatchRichFormatScreenKey hatchRichFormatScreenKey = new HatchRichFormatScreenKey();
        hatchRichFormatScreenKey.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32064Gnp.EpZ(hatchRichFormatScreenKey, false);
    }
}
