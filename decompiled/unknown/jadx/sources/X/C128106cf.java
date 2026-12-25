package X;

import java.util.Date;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128106cf implements InterfaceC81182cHm {
    public static final C128106cf A00 = new C128106cf();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("Date", AnonymousClass336.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        return new Date(decoder.Als());
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        Date date = (Date) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(date);
        encoder.Asf(date.getTime());
    }
}
