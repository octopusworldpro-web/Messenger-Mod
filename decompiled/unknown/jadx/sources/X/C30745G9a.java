package X;

import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CustomWakewordArtifactVersions;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30745G9a implements C4N9 {
    public static final C30745G9a A00;
    public static final SerialDescriptor A01;

    static {
        C30745G9a c30745G9a = new C30745G9a();
        A00 = c30745G9a;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CustomWakewordArtifactVersions", c30745G9a, 3);
        A11.A00("current");
        A11.A00("target");
        A11.A01("enrollmentId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return AbstractC27619Dvz.A1a(AnonymousClass332.A01, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Long l2 = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                CustomWakewordArtifactVersions customWakewordArtifactVersions = new CustomWakewordArtifactVersions();
                customWakewordArtifactVersions.A00 = l;
                customWakewordArtifactVersions.A01 = l2;
                if ((i & 4) != 0) {
                    customWakewordArtifactVersions.A02 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return customWakewordArtifactVersions;
            }
            if (Alg == 0) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                l2 = AbstractC27619Dvz.A0O(l2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CustomWakewordArtifactVersions customWakewordArtifactVersions = (CustomWakewordArtifactVersions) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, customWakewordArtifactVersions);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(customWakewordArtifactVersions.A00, anonymousClass335, serialDescriptor, 0);
        AWZ.Asi(customWakewordArtifactVersions.A01, anonymousClass335, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || customWakewordArtifactVersions.A02 != null) {
            AWZ.Asi(customWakewordArtifactVersions.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
