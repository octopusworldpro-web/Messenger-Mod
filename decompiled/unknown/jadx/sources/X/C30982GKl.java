package X;

import com.meta.hatch.ui.library.data.HatchLibraryArtifactJson;
import com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson;
import com.meta.hatch.ui.library.data.HatchLibraryEdgeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30982GKl implements C4N9 {
    public static final C30982GKl A00;
    public static final SerialDescriptor A01;

    static {
        C30982GKl c30982GKl = new C30982GKl();
        A00 = c30982GKl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.data.HatchLibraryEdgeJson", c30982GKl, 1);
        A11.A02("node", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30979GKi.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchLibraryArtifactJson hatchLibraryArtifactJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchLibraryEdgeJson hatchLibraryEdgeJson = new HatchLibraryEdgeJson();
                if (!z || !true) {
                    hatchLibraryEdgeJson.A00 = new HatchLibraryArtifactJson(new HatchLibraryCapabilitiesJson(false, false), null, null, "", "", "", null, null, null, null, false);
                } else {
                    hatchLibraryEdgeJson.A00 = hatchLibraryArtifactJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLibraryEdgeJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            hatchLibraryArtifactJson = (HatchLibraryArtifactJson) AWY.Aly(hatchLibraryArtifactJson, C30979GKi.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLibraryEdgeJson hatchLibraryEdgeJson = (HatchLibraryEdgeJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchLibraryEdgeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || !C65054Vlt.areEqual(hatchLibraryEdgeJson.A00, new HatchLibraryArtifactJson(new HatchLibraryCapabilitiesJson(false, false), null, null, "", "", "", null, null, null, null, false))) {
            AWZ.Asj(hatchLibraryEdgeJson.A00, C30979GKi.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
