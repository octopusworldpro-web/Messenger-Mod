package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.5um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118245um implements InterfaceC81182cHm {
    public static final C118245um A00 = new C118245um();
    public static final SerialDescriptor A01 = new AnonymousClass334("kotlin.Byte", C118265up.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return Byte.valueOf(decoder.Ala());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        byte byteValue = ((Number) obj).byteValue();
        C65054Vlt.A13(encoder);
        encoder.AsR(byteValue);
    }
}
