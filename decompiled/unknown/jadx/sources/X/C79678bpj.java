package X;

import kotlinx.datetime.DateTimePeriod$Companion;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79678bpj implements InterfaceC81182cHm {
    public static final C79678bpj A00 = new C79678bpj();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.c0K", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        AbstractC76385an9 A012 = DateTimePeriod$Companion.A01(decoder.Am2());
        if (A012 instanceof C80245c0K) {
            return A012;
        }
        throw new C95474gdw(AnonymousClass001.A0k(" is not a date-based period", AbstractC213619x.A0j(A012)));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AbstractC71805Yoi.A1M(encoder, obj);
    }
}
