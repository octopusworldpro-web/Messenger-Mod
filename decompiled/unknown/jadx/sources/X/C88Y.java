package X;

import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.88Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C88Y implements C4N9 {
    public static final C88Y A00;
    public static final SerialDescriptor A01;

    static {
        C88Y c88y = new C88Y();
        A00 = c88y;
        C602332g c602332g = new C602332g("system", c88y, 2);
        c602332g.A00("folder");
        c602332g.A00("systemFolderId");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{(InterfaceC81182cHm) C119675xE.A02[0].getValue(), AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C119675xE.A02;
        GraphQLSystemFolder graphQLSystemFolder = null;
        long j = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new C119675xE(graphQLSystemFolder, i, j);
            }
            if (Alg == 0) {
                graphQLSystemFolder = (GraphQLSystemFolder) AWY.Aly(graphQLSystemFolder, (InterfaceC80688c8H) c0t4Arr[0].getValue(), serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw new C89Z(Alg);
                }
                j = AWY.Alt(serialDescriptor, 1);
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
        C119675xE c119675xE = (C119675xE) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c119675xE);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(c119675xE.A01, (InterfaceC80689c8I) C119675xE.A02[0].getValue(), serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, c119675xE.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
