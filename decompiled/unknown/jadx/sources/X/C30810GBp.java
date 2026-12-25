package X;

import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetDataSerializer;
import com.meta.hatch.model.JSONState;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30810GBp implements C4N9 {
    public static final C30810GBp A00;
    public static final SerialDescriptor A01;

    static {
        C30810GBp c30810GBp = new C30810GBp();
        A00 = c30810GBp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchWidget", c30810GBp, 8);
        A11.A00("widgetId");
        A11.A00("kind");
        A11.A00("data");
        A11.A01("displayText");
        A11.A01("replyToText");
        A11.A01("supportedClients");
        A11.A01("fallbackText");
        A11.A01("state");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchWidget.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, HatchWidgetDataSerializer.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 5), C5RL.A00(anonymousClass332), GC5.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchWidget.A08;
        String str = null;
        JSONState jSONState = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        HatchWidgetData hatchWidgetData = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    HatchWidget hatchWidget = new HatchWidget();
                    hatchWidget.A06 = str;
                    hatchWidget.A04 = str4;
                    hatchWidget.A00 = hatchWidgetData;
                    if ((i & 8) == 0) {
                        hatchWidget.A02 = null;
                    } else {
                        hatchWidget.A02 = str5;
                    }
                    if ((i & 16) == 0) {
                        hatchWidget.A05 = null;
                    } else {
                        hatchWidget.A05 = str3;
                    }
                    if ((i & 32) == 0) {
                        hatchWidget.A07 = null;
                    } else {
                        hatchWidget.A07 = list;
                    }
                    if ((i & 64) == 0) {
                        hatchWidget.A03 = null;
                    } else {
                        hatchWidget.A03 = str2;
                    }
                    if ((i & 128) == 0) {
                        jSONState = new JSONState(null, null, 3, 0L);
                    }
                    hatchWidget.A01 = jSONState;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchWidget;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    hatchWidgetData = (HatchWidgetData) AWY.Aly(hatchWidgetData, HatchWidgetDataSerializer.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27622Dw2.A0j(str5, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    jSONState = (JSONState) AWY.Aly(jSONState, GC5.A00, serialDescriptor, 7);
                    i |= 128;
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
        HatchWidget hatchWidget = (HatchWidget) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchWidget);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchWidget.A08;
        AWZ.Aso(hatchWidget.A06, serialDescriptor, 0);
        AWZ.Aso(hatchWidget.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(hatchWidget.A00, HatchWidgetDataSerializer.A00, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchWidget.A02 != null) {
            AWZ.Asi(hatchWidget.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || hatchWidget.A05 != null) {
            AWZ.Asi(hatchWidget.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || hatchWidget.A07 != null) {
            AWZ.Asi(hatchWidget.A07, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || hatchWidget.A03 != null) {
            AWZ.Asi(hatchWidget.A03, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27624Dw4.A1S(hatchWidget.A01)) {
            AWZ.Asj(hatchWidget.A01, GC5.A00, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
