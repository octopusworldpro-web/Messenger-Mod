package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79664bpO implements InterfaceC81182cHm {
    public final SerialDescriptor A00 = AbstractC118055uT.A00("androidx.navigation.runtime.NavKey", new C79595boD(1));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Class<?> cls = Class.forName(AWY.Am3(serialDescriptor, AWY.Alg(serialDescriptor)));
        C65054Vlt.A13(cls);
        C1RH A1E = AbstractC213519w.A1E(cls);
        InterfaceC81182cHm A02 = AbstractC124826Nh.A02(A1E);
        if (A02 == null) {
            C5RR.A01(A1E);
            throw C0PS.createAndThrow();
        }
        Object Aly = AWY.Aly(null, A02, serialDescriptor, AWY.Alg(serialDescriptor));
        C65054Vlt.A18(Aly, "null cannot be cast to non-null type T of androidx.navigation3.runtime.serialization.NavKeySerializer");
        AWY.AtH(serialDescriptor);
        return Aly;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        Class<?> cls = obj.getClass();
        AWZ.Aso(cls.getName(), serialDescriptor, 0);
        C1RH A1E = AbstractC213519w.A1E(cls);
        InterfaceC81182cHm A02 = AbstractC124826Nh.A02(A1E);
        if (A02 == null) {
            C5RR.A01(A1E);
            throw C0PS.createAndThrow();
        }
        AWZ.Asj(obj, A02, serialDescriptor, 1);
        AWZ.AtH(serialDescriptor);
    }
}
