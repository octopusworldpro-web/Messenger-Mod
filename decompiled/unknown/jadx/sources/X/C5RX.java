package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.5RX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RX implements InterfaceC81182cHm {
    public static final C5RX A01 = new C5RX();
    public static final SerialDescriptor A00 = new AnonymousClass334("kotlin.Int", C106275Ra.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        return Integer.valueOf(decoder.Alp());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        int intValue = ((Number) obj).intValue();
        C65054Vlt.A17(encoder, 0);
        encoder.Asc(intValue);
    }
}
