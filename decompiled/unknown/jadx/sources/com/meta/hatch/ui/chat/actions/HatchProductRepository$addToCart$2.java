package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC29473FYo;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C2MW;
import X.C30150FqS;
import X.C30151FqT;
import X.C30152FqU;
import X.C4I3;
import X.C57968ShQ;
import X.C5N9;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.C78842bb8;
import X.EFr;
import X.EnumC23891Lj;
import X.FR5;
import X.FTB;
import X.FVT;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.serialization.json.JsonObject;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$addToCart$2", f = "HatchProductRepository.kt", l = {541}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchProductRepository$addToCart$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $configurationVersion;
    public final /* synthetic */ int $quantity;
    public final /* synthetic */ List $selections;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ ShoppingAddToCartTarget $target;
    public final /* synthetic */ String $variantProductId;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ HatchProductRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchProductRepository$addToCart$2(ShoppingAddToCartTarget shoppingAddToCartTarget, HatchProductRepository hatchProductRepository, String str, String str2, String str3, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$variantProductId = str;
        this.this$0 = hatchProductRepository;
        this.$sessionId = str2;
        this.$target = shoppingAddToCartTarget;
        this.$configurationVersion = str3;
        this.$quantity = i;
        this.$selections = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$variantProductId;
        HatchProductRepository hatchProductRepository = this.this$0;
        String str2 = this.$sessionId;
        return new HatchProductRepository$addToCart$2(this.$target, hatchProductRepository, str, str2, this.$configurationVersion, this.$selections, c4i3, this.$quantity);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchProductRepository$addToCart$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        String A01;
        String str2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            String str3 = this.$variantProductId;
            if (str3 != null) {
                str = HatchShoppingEventsKt.A01(str3);
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                str = null;
            }
            String str4 = this.$sessionId;
            ShoppingAddToCartTarget shoppingAddToCartTarget = this.$target;
            String str5 = this.$configurationVersion;
            int i2 = this.$quantity;
            List list = this.$selections;
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "clicked_add_to_cart", A12);
            AbstractC27620Dw0.A1N(str4, A12);
            if (shoppingAddToCartTarget instanceof C30152FqU) {
                C30152FqU c30152FqU = (C30152FqU) shoppingAddToCartTarget;
                C6J7.A02("product_id", c30152FqU.A00, A12);
                str2 = "widget_id";
                A01 = c30152FqU.A01;
            } else if (shoppingAddToCartTarget instanceof C30150FqS) {
                C30150FqS c30150FqS = (C30150FqS) shoppingAddToCartTarget;
                C6J7.A02("message_id", c30150FqS.A01, A12);
                str2 = "citation_id";
                A01 = c30150FqS.A00;
            } else {
                if (!(shoppingAddToCartTarget instanceof C30151FqT)) {
                    throw AbstractC213519w.A1A();
                }
                C30151FqT c30151FqT = (C30151FqT) shoppingAddToCartTarget;
                String A012 = HatchShoppingEventsKt.A01(c30151FqT.A01);
                if (A012 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C6J7.A02("product_id", A012, A12);
                A01 = HatchShoppingEventsKt.A01(c30151FqT.A00);
                if (A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                str2 = "connector";
            }
            C6J7.A02(str2, A01, A12);
            if (str5 != null) {
                C2MW c2mw = new C2MW();
                C6J7.A01(C5N9.A0l(i2), "quantity", A12);
                C6J6 A122 = AbstractC27617Dvx.A12();
                C6J7.A02(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, str5, A122);
                A12.A01("configuration", AbstractC27618Dvy.A1K("selections", FR5.A01(list, new C57968ShQ(c2mw, 120)), A122));
            }
            if (str != null) {
                C6J7.A02("variant_product_id", str, A12);
            }
            JsonObject A00 = A12.A00();
            HatchNetworkClient hatchNetworkClient = this.this$0.A02.A08;
            FTB.A01("api/shopping/events");
            C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(A00), "api/shopping/events", null, null, null, null, null, 16364, 0L, 0L, 0L, false, false, false);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            obj2 = hatchNetworkClient.AuU(c76246ajw, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        FVT fvt = (FVT) obj2;
        fvt.A04();
        if (AbstractC29473FYo.A0A("ok", FVT.A02(fvt), true)) {
            return Unit.INSTANCE;
        }
        throw AbstractC213519w.A0g();
    }
}
