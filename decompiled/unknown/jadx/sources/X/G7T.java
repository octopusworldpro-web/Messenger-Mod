package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class G7T implements InterfaceC81182cHm {
    public static final G7T A00 = new G7T();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("GraphQLXFBGadgetPetState", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return EnumC67135Wlw.valueOf(decoder.Am2());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EnumC67135Wlw enumC67135Wlw = (EnumC67135Wlw) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(enumC67135Wlw);
        encoder.Asn(enumC67135Wlw.name());
    }
}
