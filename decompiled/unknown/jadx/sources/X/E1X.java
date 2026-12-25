package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.productactions.ProductSaveAction;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1X extends ViewModel {
    public C27654Dwb A00;
    public HatchChatClient A01;
    public ProductSaveAction A02;
    public List A03;
    public C3F6 A04;
    public InterfaceC27418DsM A05;
    public InterfaceC27418DsM A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;

    public static EVD A00(E1X e1x) {
        return (EVD) e1x.A09.getValue();
    }

    public static final C28352EQw A01(E1X e1x) {
        if (!A00(e1x).A0C) {
            return null;
        }
        EVD A00 = A00(e1x);
        return AbstractC28605EaS.A00(e1x.A01.A0D.A0q(), (ShoppingResultProduct) e1x.A07.getValue(), A00).A01;
    }

    public static final void A02(EIM eim, E1X e1x) {
        C27654Dwb c27654Dwb = e1x.A00;
        String str = A00(e1x).A09;
        String str2 = A00(e1x).A08;
        C27654Dwb.A0I(eim, c27654Dwb, str, str2 != null ? AbstractC27622Dw2.A0w(EIL.A0W, str2) : null);
    }

    public static final void A03(InterfaceC32064Gnp interfaceC32064Gnp) {
        boolean ETg = interfaceC32064Gnp.ETg(new GWK(22));
        interfaceC32064Gnp.AoL(Integer.MAX_VALUE);
        interfaceC32064Gnp.FvO(new GWK(21));
        if (ETg) {
            while (interfaceC32064Gnp.Al5(true) instanceof HatchMediaViewerKey) {
                interfaceC32064Gnp.FvQ(1);
            }
        }
        if (interfaceC32064Gnp.Al5(true) instanceof HatchShoppingResultsKey) {
            interfaceC32064Gnp.FvQ(1);
        }
        InterfaceC101608irZ Al5 = interfaceC32064Gnp.Al5(true);
        HatchConversationScreenKey hatchConversationScreenKey = HatchConversationScreenKey.INSTANCE;
        if (C65054Vlt.areEqual(Al5, hatchConversationScreenKey)) {
            return;
        }
        interfaceC32064Gnp.Epb(hatchConversationScreenKey, C0PC.A0N);
    }

    @NeverInline
    public final void A04(InterfaceC32064Gnp interfaceC32064Gnp, UPA upa, String str) {
        AbstractC213719y.A1G(interfaceC32064Gnp, upa, str);
        C28352EQw A01 = A01(this);
        if (A01 != null) {
            A03(interfaceC32064Gnp);
            C28353EQx c28353EQx = new C28353EQx();
            c28353EQx.A00 = A01;
            c28353EQx.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            upa.A01("composer_reply_prompt:product", c28353EQx);
        }
    }
}
