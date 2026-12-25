package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rly, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55941Rly implements SXI {
    public final /* synthetic */ C21207AbL A00;

    public C55941Rly(C21207AbL c21207AbL) {
        this.A00 = c21207AbL;
    }

    @Override // X.SXI
    public void F77(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        C21207AbL c21207AbL = this.A00;
        List list = C21207AbL.A0Y;
        Iterator it = c21207AbL.A0P.iterator();
        while (it.hasNext()) {
            ((InterfaceC57448SWr) it.next()).F77(effectItem);
        }
        C21207AbL.A01(c21207AbL).A00.remove(Long.valueOf(effectItem.A01()));
        C21207AbL.A02(c21207AbL).A0B(effectItem);
    }

    @Override // X.SXI
    public void F7C(EffectItem effectItem, Throwable th) {
        C65054Vlt.A13(effectItem);
        C65054Vlt.A14(th);
        C21207AbL c21207AbL = this.A00;
        if (C21207AbL.A09(c21207AbL)) {
            C21207AbL.A00(c21207AbL).A01(C0PJ.A0c("rtc_msqrd_asset_download.error.", th.getMessage()));
        }
        Iterator it = c21207AbL.A0P.iterator();
        while (it.hasNext()) {
            ((InterfaceC57448SWr) it.next()).F7B(effectItem);
        }
        C21207AbL.A01(c21207AbL).A00.remove(Long.valueOf(effectItem.A01()));
    }
}
