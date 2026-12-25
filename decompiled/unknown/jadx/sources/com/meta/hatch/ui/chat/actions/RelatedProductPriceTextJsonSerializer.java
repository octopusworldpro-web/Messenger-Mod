package com.meta.hatch.ui.chat.actions;

import X.AbstractC118055uT;
import X.AnonymousClass333;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class RelatedProductPriceTextJsonSerializer implements InterfaceC81182cHm {
    public static final RelatedProductPriceTextJsonSerializer A00 = new RelatedProductPriceTextJsonSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("RelatedProductPriceTextJson", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        C65054Vlt.A13(Am2);
        RelatedProductPriceTextJson relatedProductPriceTextJson = new RelatedProductPriceTextJson();
        relatedProductPriceTextJson.A00 = Am2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return relatedProductPriceTextJson;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        RelatedProductPriceTextJson relatedProductPriceTextJson = (RelatedProductPriceTextJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(relatedProductPriceTextJson);
        encoder.Asn(relatedProductPriceTextJson.A00);
    }
}
