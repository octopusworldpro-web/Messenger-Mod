package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128196co implements InterfaceC81182cHm {
    public static final C128196co A00 = new C128196co();
    public static final SerialDescriptor A01 = new AnonymousClass334("kotlin.Float", C128206cq.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return Float.valueOf(decoder.Ali());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        float A012 = AbstractC213519w.A01(obj);
        C65054Vlt.A13(encoder);
        encoder.AsY(A012);
    }
}
