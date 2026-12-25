package X;

import android.os.Bundle;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79670bpW implements InterfaceC81182cHm {
    public static final C79670bpW A00 = new C79670bpW();
    public static final SerialDescriptor A01 = C79595boD.A00("androidx.savedstate.SavedState");

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof C80284c0x)) {
            throw AbstractC76521aqj.A00(A01, decoder);
        }
        C80284c0x c80284c0x = (C80284c0x) decoder;
        if ("".equals(c80284c0x.A02)) {
            return c80284c0x.A00;
        }
        Bundle bundle = c80284c0x.A00;
        AbstractC99314wA.A02(bundle);
        return AbstractC99314wA.A01(bundle, c80284c0x.A02);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        Bundle bundle = (Bundle) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(bundle);
        if (!(encoder instanceof C80289c12)) {
            throw AbstractC76521aqj.A01(A01, encoder);
        }
        C80289c12 c80289c12 = (C80289c12) encoder;
        boolean equals = "".equals(c80289c12.A02);
        Bundle bundle2 = c80289c12.A00;
        if (equals) {
            X2H.A00(bundle2);
            bundle2.putAll(bundle);
        } else {
            String A002 = C80289c12.A00(bundle2, c80289c12);
            C65054Vlt.A0v(bundle);
            bundle2.putBundle(A002, bundle);
        }
    }
}
