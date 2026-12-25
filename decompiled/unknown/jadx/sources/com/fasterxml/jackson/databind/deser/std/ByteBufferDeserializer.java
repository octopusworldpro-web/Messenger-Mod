package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2A7;
import X.C94960gUd;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class ByteBufferDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;

    public ByteBufferDeserializer() {
        super(ByteBuffer.class);
    }

    public static void A00(AbstractC92380fbA abstractC92380fbA) {
        ByteBuffer.wrap(abstractC92380fbA.A2E(C2A7.A01));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return ByteBuffer.wrap(abstractC92380fbA.A2E(C2A7.A01));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        C94960gUd c94960gUd = new C94960gUd();
        c94960gUd.A00 = byteBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC92380fbA.A1F(abstractC92385fbG._config._base._defaultBase64, c94960gUd);
        c94960gUd.close();
        return byteBuffer;
    }
}
