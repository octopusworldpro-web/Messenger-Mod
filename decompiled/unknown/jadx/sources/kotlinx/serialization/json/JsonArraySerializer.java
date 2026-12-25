package kotlinx.serialization.json;

import X.AbstractC72005YsV;
import X.C65054Vlt;
import X.C79691bq1;
import X.C98764uy;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class JsonArraySerializer implements InterfaceC81182cHm {
    public static final JsonArraySerializer A01 = new JsonArraySerializer();
    public static final SerialDescriptor A00 = C79691bq1.A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        AbstractC72005YsV.A00(decoder);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        C65054Vlt.A13(jsonElementSerializer);
        return new JsonArray((List) new C98764uy(jsonElementSerializer).deserialize(decoder));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        AbstractC72005YsV.A01(encoder);
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        C65054Vlt.A13(jsonElementSerializer);
        new C98764uy(jsonElementSerializer).serialize(encoder, obj);
    }
}
