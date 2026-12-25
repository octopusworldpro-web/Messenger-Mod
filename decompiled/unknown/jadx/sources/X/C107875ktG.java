package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.ktG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107875ktG implements InterfaceC81182cHm {
    public static final C107875ktG A00 = new C107875ktG();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.kXh", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return C107102kXh.Companion.A00(decoder.Am2());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C107102kXh c107102kXh = (C107102kXh) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(c107102kXh);
        String id = c107102kXh.A00.getId();
        C65054Vlt.A0r(id);
        encoder.Asn(id);
    }
}
