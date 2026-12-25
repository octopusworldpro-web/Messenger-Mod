package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128166cl implements InterfaceC81182cHm {
    public static final C128166cl A00 = new C128166cl();
    public static final SerialDescriptor A01 = new AnonymousClass334("kotlin.Double", C128176cm.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return Double.valueOf(decoder.Ale());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        double A002 = AbstractC213519w.A00(obj);
        C65054Vlt.A13(encoder);
        encoder.AsV(A002);
    }
}
