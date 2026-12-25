package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointBloksRoute;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointBloksRouteSerializer;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointDestination;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8SF, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8SF implements C4N9 {
    public static final C8SF A00;
    public static final SerialDescriptor A01;

    static {
        C8SF c8sf = new C8SF();
        A00 = c8sf;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointDestination", c8sf, 2);
        c602332g.A02("url", false);
        c602332g.A02("bloksRoute", false);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RL.A00(AnonymousClass332.A01), C5RL.A00(MetaSubsEntrypointBloksRouteSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        MetaSubsEntrypointBloksRoute metaSubsEntrypointBloksRoute = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new MetaSubsEntrypointDestination(metaSubsEntrypointBloksRoute, str, i);
            }
            if (Alg == 0) {
                str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw new C89Z(Alg);
                }
                metaSubsEntrypointBloksRoute = (MetaSubsEntrypointBloksRoute) AWY.Alw(metaSubsEntrypointBloksRoute, MetaSubsEntrypointBloksRouteSerializer.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MetaSubsEntrypointDestination metaSubsEntrypointDestination = (MetaSubsEntrypointDestination) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(metaSubsEntrypointDestination, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asi(metaSubsEntrypointDestination.A01, AnonymousClass332.A01, serialDescriptor, 0);
        AWZ.Asi(metaSubsEntrypointDestination.A00, MetaSubsEntrypointBloksRouteSerializer.A00, serialDescriptor, 1);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
