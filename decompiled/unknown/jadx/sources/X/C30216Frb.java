package X;

import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;

/* renamed from: X.Frb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30216Frb implements InterfaceC31922Gkp {
    public final /* synthetic */ FpE A00;

    public C30216Frb(FpE fpE) {
        this.A00 = fpE;
    }

    @Override // X.InterfaceC31922Gkp
    public final void FJJ(HatchWidgetPresentation hatchWidgetPresentation) {
        ShoppingResultsPresentationData shoppingResultsPresentationData;
        ShoppingResultsPresentation shoppingResultsPresentation;
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
        if (!(hatchPresentationData instanceof ShoppingResultsPresentationData) || (shoppingResultsPresentationData = (ShoppingResultsPresentationData) hatchPresentationData) == null || (shoppingResultsPresentation = shoppingResultsPresentationData.A00) == null || shoppingResultsPresentation.A00 != null) {
            return;
        }
        FpE fpE = this.A00;
        String str = hatchWidgetPresentation.A08;
        C65054Vlt.A13(str);
        fpE.A02.putIfAbsent(str, AnonymousClass001.A0M());
    }
}
