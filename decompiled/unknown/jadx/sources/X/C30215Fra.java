package X;

import android.os.SystemClock;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fra, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30215Fra implements InterfaceC31922Gkp {
    public final /* synthetic */ HatchProductRepository A00;

    public C30215Fra(HatchProductRepository hatchProductRepository) {
        this.A00 = hatchProductRepository;
    }

    @Override // X.InterfaceC31922Gkp
    public final void FJJ(HatchWidgetPresentation hatchWidgetPresentation) {
        ShoppingResultsPresentationData shoppingResultsPresentationData;
        ShoppingResultsPresentation shoppingResultsPresentation;
        java.util.Map map;
        PdpCouponPrice pdpCouponPrice;
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
        if (!(hatchPresentationData instanceof ShoppingResultsPresentationData) || (shoppingResultsPresentationData = (ShoppingResultsPresentationData) hatchPresentationData) == null || (shoppingResultsPresentation = shoppingResultsPresentationData.A00) == null || (map = shoppingResultsPresentation.A07) == null || map.isEmpty()) {
            return;
        }
        HatchProductRepository hatchProductRepository = this.A00;
        synchronized (hatchProductRepository) {
            double A00 = AbstractC27622Dw2.A00();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                F4A f4a = (F4A) A1B.getKey();
                if (((PdpCouponPrice) A1B.getValue()).A00 > A00) {
                    String str = f4a.A01;
                    String str2 = f4a.A00;
                    EQJ eqj = new EQJ();
                    eqj.A01 = str;
                    eqj.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!HatchProductRepository.A0B(eqj, hatchProductRepository, elapsedRealtime)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
            }
            if (!A11.isEmpty()) {
                InterfaceC23883BqS interfaceC23883BqS = hatchProductRepository.A07;
                LinkedHashMap A14 = C5NA.A14(((FOS) interfaceC23883BqS.getValue()).A00);
                HashSet A15 = AnonymousClass001.A15();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                    F4A f4a2 = (F4A) A1B2.getKey();
                    PdpCouponPrice pdpCouponPrice2 = (PdpCouponPrice) A1B2.getValue();
                    if (!hatchProductRepository.A04.contains(f4a2) || (pdpCouponPrice = (PdpCouponPrice) A14.get(f4a2)) == null || pdpCouponPrice.A00 <= A00) {
                        A14.put(f4a2, pdpCouponPrice2);
                        A15.add(f4a2);
                    }
                }
                C3B1.A08(interfaceC23883BqS, new FOS(A14));
                hatchProductRepository.A04.removeAll(A15);
                HatchProductRepository.A09(hatchProductRepository);
            }
        }
    }
}
