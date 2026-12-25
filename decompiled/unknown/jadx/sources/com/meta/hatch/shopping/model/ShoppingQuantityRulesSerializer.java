package com.meta.hatch.shopping.model;

import X.C5RL;
import X.C65054Vlt;
import X.GEV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class ShoppingQuantityRulesSerializer implements InterfaceC81182cHm {
    public static final ShoppingQuantityRulesSerializer A00 = new ShoppingQuantityRulesSerializer();
    public static final InterfaceC81182cHm A01;
    public static final SerialDescriptor A02;

    static {
        InterfaceC81182cHm A002 = C5RL.A00(GEV.A00);
        A01 = A002;
        A02 = A002.getDescriptor();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        ShoppingQuantityRulesJson shoppingQuantityRulesJson = (ShoppingQuantityRulesJson) A01.deserialize(decoder);
        if (shoppingQuantityRulesJson != null) {
            return shoppingQuantityRulesJson.A00();
        }
        return null;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A02;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingQuantityRulesJson shoppingQuantityRulesJson;
        ShoppingQuantityRules shoppingQuantityRules = (ShoppingQuantityRules) obj;
        C65054Vlt.A13(encoder);
        InterfaceC81182cHm interfaceC81182cHm = A01;
        if (shoppingQuantityRules != null) {
            Integer valueOf = Integer.valueOf(shoppingQuantityRules.A00);
            Integer num = shoppingQuantityRules.A02;
            Integer valueOf2 = Integer.valueOf(shoppingQuantityRules.A01);
            shoppingQuantityRulesJson = new ShoppingQuantityRulesJson();
            shoppingQuantityRulesJson.A01 = valueOf;
            shoppingQuantityRulesJson.A00 = num;
            shoppingQuantityRulesJson.A02 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            shoppingQuantityRulesJson = null;
        }
        interfaceC81182cHm.serialize(encoder, shoppingQuantityRulesJson);
    }
}
