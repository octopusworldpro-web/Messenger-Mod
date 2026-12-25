package X;

import com.meta.foa.subs.entrypointexperience.CachedBloksRoute;
import com.meta.foa.subs.entrypointexperience.CachedPayload;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8SJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8SJ implements C4N9 {
    public static final C8SJ A00;
    public static final SerialDescriptor A01;

    static {
        C8SJ c8sj = new C8SJ();
        A00 = c8sj;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.CachedBloksRoute", c8sj, 4);
        c602332g.A02("appId", false);
        c602332g.A02("entrypoint", false);
        c602332g.A02("payload", false);
        c602332g.A02("renderEdgeToEdge", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CachedBloksRoute.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 2), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CachedBloksRoute.A04;
        String str = null;
        String str2 = null;
        CachedPayload cachedPayload = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new CachedBloksRoute(cachedPayload, str, str2, i, z);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                cachedPayload = (CachedPayload) AbstractC166128Os.A0c(cachedPayload, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw new C89Z(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CachedBloksRoute cachedBloksRoute = (CachedBloksRoute) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(cachedBloksRoute, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CachedBloksRoute.A04;
        AWZ.Aso(cachedBloksRoute.A01, serialDescriptor, 0);
        AWZ.Aso(cachedBloksRoute.A02, serialDescriptor, 1);
        AWZ.Asj(cachedBloksRoute.A00, (InterfaceC80689c8I) c0t4Arr[2].getValue(), serialDescriptor, 2);
        if (AWZ.GZD() || cachedBloksRoute.A03) {
            AWZ.AsQ(serialDescriptor, 3, cachedBloksRoute.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
