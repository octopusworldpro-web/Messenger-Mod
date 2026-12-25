package com.facebook.darts;

import X.AbstractC118055uT;
import X.C106275Ra;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class EventIdSerializer implements InterfaceC81182cHm {
    public static final EventIdSerializer A00 = new EventIdSerializer();

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        int Alp = decoder.Alp();
        for (EventId eventId : EventId.values()) {
            if (eventId.value == Alp) {
                return eventId;
            }
        }
        return EventId.A08;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return AbstractC118055uT.A03("EventId", C106275Ra.A00);
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EventId eventId = (EventId) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(eventId);
        encoder.Asc(eventId.value);
    }
}
