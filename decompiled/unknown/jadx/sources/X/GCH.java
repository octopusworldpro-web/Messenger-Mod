package X;

import com.meta.hatch.model.OptionWidgetButtonStyle;
import com.meta.hatch.model.OptionWidgetData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCH implements C4N9 {
    public static final GCH A00;
    public static final SerialDescriptor A01;

    static {
        GCH gch = new GCH();
        A00 = gch;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.OptionWidgetData", gch, 4);
        A11.A00("options");
        A11.A01("customInputPlaceholder");
        A11.A01("composerHint");
        A11.A01("buttonStyle");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = OptionWidgetData.A04;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = OptionWidgetData.A04;
        List list = null;
        String str = null;
        String str2 = null;
        OptionWidgetButtonStyle optionWidgetButtonStyle = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                OptionWidgetData optionWidgetData = new OptionWidgetData();
                optionWidgetData.A03 = list;
                if ((i & 2) == 0) {
                    optionWidgetData.A02 = null;
                } else {
                    optionWidgetData.A02 = str;
                }
                if ((i & 4) == 0) {
                    optionWidgetData.A01 = null;
                } else {
                    optionWidgetData.A01 = str2;
                }
                if ((i & 8) == 0) {
                    optionWidgetButtonStyle = OptionWidgetButtonStyle.A04;
                }
                optionWidgetData.A00 = optionWidgetButtonStyle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return optionWidgetData;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                optionWidgetButtonStyle = (OptionWidgetButtonStyle) AbstractC166128Os.A0c(optionWidgetButtonStyle, serialDescriptor, AWY, c0t4Arr, 3);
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
        OptionWidgetData optionWidgetData = (OptionWidgetData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, optionWidgetData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = OptionWidgetData.A04;
        AWZ.Asj(optionWidgetData.A03, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || optionWidgetData.A02 != null) {
            AWZ.Asi(optionWidgetData.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || optionWidgetData.A01 != null) {
            AWZ.Asi(optionWidgetData.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || optionWidgetData.A00 != OptionWidgetButtonStyle.A04) {
            AWZ.Asj(optionWidgetData.A00, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
