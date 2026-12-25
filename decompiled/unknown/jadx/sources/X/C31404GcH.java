package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import kotlin.Unit;

/* renamed from: X.GcH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31404GcH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ ShoppingResultsAttribution $attribution;
    public final /* synthetic */ boolean $delaysEntrance;
    public final /* synthetic */ String $gridViewId;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $kind;
    public final /* synthetic */ String $menuMerchantId;
    public final /* synthetic */ C29020EhU $merchantRanking;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $presentationEventId;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ ShoppingResultProduct $product;
    public final /* synthetic */ InterfaceC102337j43 $rawProducts;
    public final /* synthetic */ InterfaceC102340j46 $tileExtras;
    public final /* synthetic */ String $widgetId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31404GcH(InterfaceC101521ipr interfaceC101521ipr, C29020EhU c29020EhU, ShoppingResultProduct shoppingResultProduct, ShoppingResultsAttribution shoppingResultsAttribution, String str, String str2, String str3, String str4, String str5, String str6, String str7, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$product = shoppingResultProduct;
        this.$index = i;
        this.$rawProducts = interfaceC102337j43;
        this.$delaysEntrance = z;
        this.$attribution = shoppingResultsAttribution;
        this.$merchantRanking = c29020EhU;
        this.$tileExtras = interfaceC102340j46;
        this.$gridViewId = str;
        this.$messageId = str2;
        this.$presentationId = str3;
        this.$widgetId = str4;
        this.$presentationEventId = str5;
        this.$kind = str6;
        this.$menuMerchantId = str7;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ShoppingResultProduct shoppingResultProduct = this.$product;
        int i = this.$index;
        InterfaceC102337j43 interfaceC102337j43 = this.$rawProducts;
        boolean z = this.$delaysEntrance;
        ShoppingResultsAttribution shoppingResultsAttribution = this.$attribution;
        C29020EhU c29020EhU = this.$merchantRanking;
        InterfaceC102340j46 interfaceC102340j46 = this.$tileExtras;
        FZb.A0E(A0H, this.$modifier, c29020EhU, shoppingResultProduct, shoppingResultsAttribution, this.$gridViewId, this.$messageId, this.$presentationId, this.$widgetId, this.$presentationEventId, this.$kind, this.$menuMerchantId, interfaceC102337j43, interfaceC102340j46, i, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
