package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC79667bpS;
import X.C65054Vlt;
import X.C95474gdw;
import X.GFk;
import X.InterfaceC81182cHm;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class RelatedProductPriceJsonSerializer extends AbstractC79667bpS {
    public static final RelatedProductPriceJsonSerializer A00 = new RelatedProductPriceJsonSerializer();

    public RelatedProductPriceJsonSerializer() {
        super(AbstractC213519w.A1E(RelatedProductPriceJson.class));
    }

    @Override // X.AbstractC79667bpS
    public InterfaceC81182cHm A00(JsonElement jsonElement) {
        C65054Vlt.A13(jsonElement);
        if ((jsonElement instanceof JsonPrimitive) && ((JsonPrimitive) jsonElement).A01()) {
            return RelatedProductPriceTextJsonSerializer.A00;
        }
        if (jsonElement instanceof JsonObject) {
            return GFk.A00;
        }
        throw new C95474gdw("Related product price must be text or money");
    }
}
