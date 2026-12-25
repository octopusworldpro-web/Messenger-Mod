package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC118055uT;
import X.AbstractC45134MnD;
import X.AnonymousClass000;
import X.AnonymousClass333;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.NoSuchElementException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class CrosspostShareTypeSerializer implements InterfaceC81182cHm {
    public static final CrosspostShareTypeSerializer A00 = new CrosspostShareTypeSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A03("CrosspostShareType", AnonymousClass333.A00);

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        String Am2 = decoder.Am2();
        for (CrosspostShareType crosspostShareType : CrosspostShareType.values()) {
            if (AbstractC45134MnD.A1U(crosspostShareType, Am2)) {
                return crosspostShareType;
            }
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CrosspostShareType crosspostShareType = (CrosspostShareType) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(crosspostShareType);
        encoder.Asn(crosspostShareType.name());
    }
}
