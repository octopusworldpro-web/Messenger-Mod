package X;

import kotlinx.datetime.DateTimePeriod$Companion;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79679bpk implements InterfaceC81182cHm {
    public static final C79679bpk A00 = new C79679bpk();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("X.an9", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return DateTimePeriod$Companion.A01(decoder.Am2());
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
