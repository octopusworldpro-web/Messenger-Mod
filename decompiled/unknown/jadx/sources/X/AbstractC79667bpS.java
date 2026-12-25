package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;

/* renamed from: X.bpS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79667bpS implements InterfaceC81182cHm {
    public final InterfaceC51739Pkr A00;
    public final SerialDescriptor A01;

    public AbstractC79667bpS(InterfaceC51739Pkr interfaceC51739Pkr) {
        this.A00 = interfaceC51739Pkr;
        this.A01 = AbstractC118055uT.A01(C0PJ.A0d("JsonContentPolymorphicSerializer<", interfaceC51739Pkr.DQd(), '>'), new C45L(9), C118045uS.A00);
    }

    public abstract InterfaceC81182cHm A00(JsonElement jsonElement);

    @Override // X.InterfaceC80688c8H
    public final Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        InterfaceC81183cHn A00 = AbstractC72005YsV.A00(decoder);
        JsonElement Alr = A00.Alr();
        return A00.CHd().A01(A00(Alr), Alr);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A01;
    }

    @Override // X.InterfaceC80689c8I
    public final void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        C602132d DNC = encoder.DNC();
        InterfaceC51739Pkr interfaceC51739Pkr = this.A00;
        InterfaceC80689c8I A01 = DNC.A01(obj, interfaceC51739Pkr);
        if (A01 == null) {
            Class<?> cls = obj.getClass();
            A01 = AbstractC124826Nh.A02(AbstractC213519w.A1E(cls));
            if (A01 == null) {
                C1RH A1E = AbstractC213519w.A1E(cls);
                String DQd = A1E.DQd();
                if (DQd == null) {
                    DQd = String.valueOf(A1E);
                }
                throw new C95474gdw(C0PJ.A19("Class '", DQd, "' is not registered for polymorphic serialization ", C0PJ.A0d("in the scope of '", interfaceC51739Pkr.DQd(), '\''), ".\nMark the base class as 'sealed' or register the serializer explicitly."));
            }
        }
        A01.serialize(encoder, obj);
    }
}
