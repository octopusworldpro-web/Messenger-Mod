package X;

import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchPresentationDataSerializer;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30812GBr implements C4N9 {
    public static final C30812GBr A00;
    public static final SerialDescriptor A01;

    static {
        C30812GBr c30812GBr = new C30812GBr();
        A00 = c30812GBr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchWidgetPresentation", c30812GBr, 10);
        A11.A00("presentationId");
        A11.A00("kind");
        A11.A00("data");
        A11.A01("displayText");
        A11.A00("hostMessageId");
        A11.A00("seq");
        A11.A00("chatEventSeq");
        A11.A01("presentationEventId");
        A11.A01("supportedClients");
        A11.A01("fallbackText");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchWidgetPresentation.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        HatchPresentationDataSerializer hatchPresentationDataSerializer = HatchPresentationDataSerializer.A00;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, hatchPresentationDataSerializer, A002, A003, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 8), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchWidgetPresentation.A0A;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        Long l = null;
        Long l2 = null;
        String str4 = null;
        String str5 = null;
        HatchPresentationData hatchPresentationData = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (119 != (i & SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                        throw C0PS.createAndThrow();
                    }
                    HatchWidgetPresentation hatchWidgetPresentation = new HatchWidgetPresentation();
                    hatchWidgetPresentation.A08 = str;
                    hatchWidgetPresentation.A06 = str6;
                    hatchWidgetPresentation.A00 = hatchPresentationData;
                    if ((i & 8) == 0) {
                        hatchWidgetPresentation.A03 = null;
                    } else {
                        hatchWidgetPresentation.A03 = str5;
                    }
                    hatchWidgetPresentation.A05 = str4;
                    hatchWidgetPresentation.A02 = l;
                    hatchWidgetPresentation.A01 = l2;
                    if ((i & 128) == 0) {
                        hatchWidgetPresentation.A07 = null;
                    } else {
                        hatchWidgetPresentation.A07 = str3;
                    }
                    if ((i & 256) == 0) {
                        hatchWidgetPresentation.A09 = null;
                    } else {
                        hatchWidgetPresentation.A09 = list;
                    }
                    if ((i & 512) == 0) {
                        hatchWidgetPresentation.A04 = null;
                    } else {
                        hatchWidgetPresentation.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchWidgetPresentation;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    hatchPresentationData = (HatchPresentationData) AWY.Aly(hatchPresentationData, HatchPresentationDataSerializer.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27622Dw2.A0j(str5, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) AbstractC27618Dvy.A0o(str4, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    l = (Long) AbstractC27618Dvy.A0p(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    l2 = (Long) AbstractC27618Dvy.A0q(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str3 = (String) AbstractC27618Dvy.A0r(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 9);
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
        HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchWidgetPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchWidgetPresentation.A0A;
        AWZ.Aso(hatchWidgetPresentation.A08, serialDescriptor, 0);
        AWZ.Aso(hatchWidgetPresentation.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(hatchWidgetPresentation.A00, HatchPresentationDataSerializer.A00, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchWidgetPresentation.A03 != null) {
            AWZ.Asi(hatchWidgetPresentation.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchWidgetPresentation.A05, anonymousClass332, serialDescriptor, 4);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(hatchWidgetPresentation.A02, anonymousClass335, serialDescriptor, 5);
        AWZ.Asi(hatchWidgetPresentation.A01, anonymousClass335, serialDescriptor, 6);
        if (GZD || hatchWidgetPresentation.A07 != null) {
            AWZ.Asi(hatchWidgetPresentation.A07, anonymousClass332, serialDescriptor, 7);
        }
        if (GZD || hatchWidgetPresentation.A09 != null) {
            AWZ.Asi(hatchWidgetPresentation.A09, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || hatchWidgetPresentation.A04 != null) {
            AWZ.Asi(hatchWidgetPresentation.A04, anonymousClass332, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
