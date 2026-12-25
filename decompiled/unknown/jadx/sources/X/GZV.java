package X;

import androidx.compose.ui.Alignment;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GZV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZV(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A06 = obj3;
        this.A07 = obj5;
        this.A05 = obj4;
        this.A03 = obj;
        this.A04 = obj2;
        this.A02 = obj6;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                AbstractC98113hYB.A01((C98157hZY) this.A06, A0H, (Alignment) this.A03, (InterfaceC101521ipr) this.A05, (Function1) this.A07, (Function1) this.A04, (InterfaceC87864aF) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C98157hZY c98157hZY = (C98157hZY) this.A06;
                Function1 function1 = (Function1) this.A07;
                AbstractC29454FXp.A05((AbstractC75996aei) this.A03, (AbstractC75997aej) this.A04, c98157hZY, A0H2, (InterfaceC101521ipr) this.A05, function1, (Function3) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                EIM eim = (EIM) this.A03;
                AbstractC29423FVz.A00((InterfaceC101311ikx) this.A07, A0H3, (InterfaceC101521ipr) this.A06, eim, (C28244EMl) this.A02, (Function0) this.A05, (Function3) this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) this.A02;
                C28390ESk c28390ESk = (C28390ESk) this.A07;
                Function1 function12 = (Function1) this.A06;
                FZZ.A07(A0H4, (InterfaceC101521ipr) this.A03, shoppingCartItem, c28390ESk, (Function0) this.A04, (Function0) this.A05, function12, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                AbstractC29460FXw.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC31804Gio) this.A07, (Function0) this.A06, (Function0) this.A04, (Function0) this.A03, (Function0) this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchWidget hatchWidget = (HatchWidget) this.A07;
                ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) this.A02;
                Function3 function3 = (Function3) this.A05;
                FYd.A01(A0H5, (InterfaceC101521ipr) this.A03, hatchWidget, imageOptionsWidgetData, (Function1) this.A06, (Function1) this.A04, function3, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                Function0 function0 = (Function0) this.A03;
                Function1 function13 = (Function1) this.A05;
                Function0 function02 = (Function0) this.A07;
                FB5.A00(A0H6, (InterfaceC101521ipr) this.A02, function0, function02, (Function0) this.A04, function13, (Function1) this.A06, F9E.A00(this.A00), this.A01);
                break;
            default:
                FWn.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (E0W) this.A07, (Function0) this.A03, (Function0) this.A05, (Function0) this.A06, (Function0) this.A04, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
