package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAVideoPSR1Event;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZoV extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        EnumC73502Ztf enumC73502Ztf;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        FOAFeedItem A00 = AbstractC75169aMt.A00(c74730aFK.A02);
        if (A00 == null || (str = A00.A02) == null) {
            return;
        }
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 101) {
            enumC73502Ztf = EnumC73502Ztf.A02;
        } else if (ordinal != 15) {
            return;
        } else {
            enumC73502Ztf = EnumC73502Ztf.A03;
        }
        C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A5D);
        int i = enumC73502Ztf.code;
        FOAVideoPSR1Event fOAVideoPSR1Event = new FOAVideoPSR1Event();
        fOAVideoPSR1Event.A00 = i;
        fOAVideoPSR1Event.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86705dua.A03(A002, fOAVideoPSR1Event);
    }
}
