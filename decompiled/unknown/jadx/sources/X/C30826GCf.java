package X;

import com.meta.hatch.model.SpaceBuildCompletedPresentation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30826GCf implements C4N9 {
    public static final C30826GCf A00;
    public static final SerialDescriptor A01;

    static {
        C30826GCf c30826GCf = new C30826GCf();
        A00 = c30826GCf;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.model.SpaceBuildCompletedPresentation", c30826GCf, 10);
        A0k.A00("slug");
        A0k.A00("spacePath");
        A0k.A00("summary");
        A0k.A00("previewCardImageUrl");
        A0k.A00("thumbnailImageUrl");
        A0k.A01("iconImageUrl");
        A0k.A00("imageUrl");
        A0k.A00("proposalId");
        A0k.A00("sourcePresentationId");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (959 != (i & 959)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 959);
                        throw C0PS.createAndThrow();
                    }
                    SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = new SpaceBuildCompletedPresentation();
                    spaceBuildCompletedPresentation.A02 = str;
                    spaceBuildCompletedPresentation.A05 = str9;
                    spaceBuildCompletedPresentation.A07 = str10;
                    spaceBuildCompletedPresentation.A08 = str8;
                    spaceBuildCompletedPresentation.A03 = str7;
                    spaceBuildCompletedPresentation.A09 = str6;
                    if ((i & 64) == 0) {
                        spaceBuildCompletedPresentation.A00 = null;
                    } else {
                        spaceBuildCompletedPresentation.A00 = str4;
                    }
                    spaceBuildCompletedPresentation.A01 = str5;
                    spaceBuildCompletedPresentation.A04 = str3;
                    spaceBuildCompletedPresentation.A06 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return spaceBuildCompletedPresentation;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str10 = AbstractC27622Dw2.A0i(str10, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str8 = AbstractC27622Dw2.A0j(str8, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str7 = AbstractC27622Dw2.A0k(str7, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str4 = AbstractC27622Dw2.A0m(str4, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str5 = AbstractC27622Dw2.A0n(str5, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = (SpaceBuildCompletedPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spaceBuildCompletedPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(spaceBuildCompletedPresentation.A02, serialDescriptor, 0);
        AWZ.Aso(spaceBuildCompletedPresentation.A05, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(spaceBuildCompletedPresentation.A07, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(spaceBuildCompletedPresentation.A08, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(spaceBuildCompletedPresentation.A03, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(spaceBuildCompletedPresentation.A09, anonymousClass332, serialDescriptor, 5);
        if (AWZ.GZD() || spaceBuildCompletedPresentation.A00 != null) {
            AWZ.Asi(spaceBuildCompletedPresentation.A00, anonymousClass332, serialDescriptor, 6);
        }
        AWZ.Asi(spaceBuildCompletedPresentation.A01, anonymousClass332, serialDescriptor, 7);
        AWZ.Asi(spaceBuildCompletedPresentation.A04, anonymousClass332, serialDescriptor, 8);
        AWZ.Asi(spaceBuildCompletedPresentation.A06, anonymousClass332, serialDescriptor, 9);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
