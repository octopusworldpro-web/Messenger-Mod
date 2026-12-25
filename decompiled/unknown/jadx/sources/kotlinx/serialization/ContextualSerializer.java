package kotlinx.serialization;

import X.C0PS;
import X.C5RR;
import X.C602132d;
import X.C65054Vlt;
import X.InterfaceC51739Pkr;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class ContextualSerializer implements InterfaceC81182cHm {
    public List A00;
    public InterfaceC51739Pkr A01;
    public InterfaceC81182cHm A02;
    public SerialDescriptor A03;

    @Override // X.InterfaceC80688c8H
    public Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        C602132d DNC = decoder.DNC();
        InterfaceC51739Pkr interfaceC51739Pkr = this.A01;
        InterfaceC81182cHm A00 = DNC.A00(this.A00, interfaceC51739Pkr);
        if (A00 != null || (A00 = this.A02) != null) {
            return decoder.Alz(A00);
        }
        C5RR.A01(interfaceC51739Pkr);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A03;
    }

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        C602132d DNC = encoder.DNC();
        InterfaceC51739Pkr interfaceC51739Pkr = this.A01;
        InterfaceC81182cHm A00 = DNC.A00(this.A00, interfaceC51739Pkr);
        if (A00 == null && (A00 = this.A02) == null) {
            C5RR.A01(interfaceC51739Pkr);
            throw C0PS.createAndThrow();
        }
        encoder.Ask(obj, A00);
    }
}
