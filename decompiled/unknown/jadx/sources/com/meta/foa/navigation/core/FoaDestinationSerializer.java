package com.meta.foa.navigation.core;

import X.AbstractC118055uT;
import X.AbstractC213719y;
import X.AbstractC602032c;
import X.AbstractC75894acO;
import X.AnonymousClass001;
import X.C0PJ;
import X.C118205ui;
import X.C65054Vlt;
import X.C71892YqZ;
import X.C83J;
import X.C8G5;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes14.dex */
public final class FoaDestinationSerializer implements InterfaceC81182cHm {
    public final SerialDescriptor A00 = AbstractC118055uT.A00("com.meta.foa.navigation.runtime.FoaDestination", new C71892YqZ(31));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Object obj = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (str == null) {
                    throw AnonymousClass001.A0R("Missing destination type discriminator");
                }
                if (obj == null) {
                    throw AnonymousClass001.A0R("Missing destination payload");
                }
                Class<?> cls = Class.forName(str);
                C65054Vlt.A0r(cls);
                return AbstractC75894acO.A02.A00(C83J.A02(cls, AbstractC602032c.A00), (byte[]) obj);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
            } else {
                if (Alg != 1) {
                    throw AnonymousClass001.A0R(C0PJ.A0l("Unexpected element index ", " while decoding FoaDestination", Alg));
                }
                obj = AWY.Aly(null, C118205ui.A00, serialDescriptor, 1);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, encoder, obj);
        Class<?> cls = obj.getClass();
        String name = cls.getName();
        byte[] A01 = AbstractC75894acO.A02.A01(obj, C83J.A02(cls, AbstractC602032c.A00));
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(name, serialDescriptor, 0);
        AWZ.Asj(A01, C118205ui.A00, serialDescriptor, A1N ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }
}
