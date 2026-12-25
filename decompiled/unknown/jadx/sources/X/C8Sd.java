package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8Sd, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8Sd implements C4N9 {
    public static final C8Sd A00;
    public static final SerialDescriptor A01;

    static {
        C8Sd c8Sd = new C8Sd();
        A00 = c8Sd;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot.CachePolicy", c8Sd, 3);
        c602332g.A02("refreshAfterSeconds", false);
        c602332g.A02("expiresAfterSeconds", false);
        c602332g.A02(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, false);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new C8Se(i4, i, i3, i2);
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i4 |= 1;
            } else if (Alg == 1) {
                i3 = AWY.Alq(serialDescriptor, 1);
                i4 |= 2;
            } else {
                if (Alg != 2) {
                    throw new C89Z(Alg);
                }
                i2 = AWY.Alq(serialDescriptor, 2);
                i4 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C8Se c8Se = (C8Se) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(c8Se, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, c8Se.A01);
        AWZ.Asd(serialDescriptor, 1, c8Se.A00);
        AWZ.Asd(serialDescriptor, 2, c8Se.A02);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
