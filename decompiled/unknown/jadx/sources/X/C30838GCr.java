package X;

import com.meta.hatch.model.TextWithButtonCtaStyle;
import com.meta.hatch.model.TextWithButtonHeader;
import com.meta.hatch.model.TextWithButtonPresentation;
import com.meta.hatch.model.TextWithButtonTextFormat;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30838GCr implements C4N9 {
    public static final C30838GCr A00;
    public static final SerialDescriptor A01;

    static {
        C30838GCr c30838GCr = new C30838GCr();
        A00 = c30838GCr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.TextWithButtonPresentation", c30838GCr, 8);
        A11.A00("text");
        A11.A01("textFormat");
        A11.A00("buttonLabel");
        A11.A00("buttonUrl");
        A11.A01("buttonStyle");
        A11.A01("buttonDisabled");
        A11.A01("secondaryButtons");
        A11.A01("header");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = TextWithButtonPresentation.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A12(c0t4Arr), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(C30836GCp.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TextWithButtonPresentation.A08;
        TextWithButtonHeader textWithButtonHeader = null;
        List list = null;
        TextWithButtonCtaStyle textWithButtonCtaStyle = null;
        String str = null;
        String str2 = null;
        TextWithButtonTextFormat textWithButtonTextFormat = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (13 != (i & 13)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 13);
                        throw C0PS.createAndThrow();
                    }
                    TextWithButtonPresentation textWithButtonPresentation = new TextWithButtonPresentation();
                    textWithButtonPresentation.A05 = str2;
                    if ((i & 2) == 0) {
                        textWithButtonPresentation.A02 = TextWithButtonTextFormat.A03;
                    } else {
                        textWithButtonPresentation.A02 = textWithButtonTextFormat;
                    }
                    textWithButtonPresentation.A03 = str3;
                    textWithButtonPresentation.A04 = str;
                    if ((i & 16) == 0) {
                        textWithButtonPresentation.A00 = TextWithButtonCtaStyle.A04;
                    } else {
                        textWithButtonPresentation.A00 = textWithButtonCtaStyle;
                    }
                    if ((i & 32) == 0) {
                        textWithButtonPresentation.A07 = false;
                    } else {
                        textWithButtonPresentation.A07 = z;
                    }
                    if ((i & 64) == 0) {
                        textWithButtonPresentation.A06 = C92368fay.A00;
                    } else {
                        textWithButtonPresentation.A06 = list;
                    }
                    if ((i & 128) == 0) {
                        textWithButtonPresentation.A01 = null;
                    } else {
                        textWithButtonPresentation.A01 = textWithButtonHeader;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return textWithButtonPresentation;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    textWithButtonTextFormat = (TextWithButtonTextFormat) AbstractC27623Dw3.A0v(textWithButtonTextFormat, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str = AbstractC27622Dw2.A0j(str, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    textWithButtonCtaStyle = (TextWithButtonCtaStyle) AbstractC166128Os.A0c(textWithButtonCtaStyle, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    textWithButtonHeader = (TextWithButtonHeader) AWY.Alw(textWithButtonHeader, C30836GCp.A00, serialDescriptor, 7);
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
        TextWithButtonPresentation textWithButtonPresentation = (TextWithButtonPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, textWithButtonPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TextWithButtonPresentation.A08;
        boolean A1b = AbstractC27618Dvy.A1b(textWithButtonPresentation.A05, serialDescriptor, AWZ);
        if (A1b || textWithButtonPresentation.A02 != TextWithButtonTextFormat.A03) {
            AWZ.Asj(textWithButtonPresentation.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Aso(textWithButtonPresentation.A03, serialDescriptor, 2);
        AWZ.Asi(textWithButtonPresentation.A04, AnonymousClass332.A01, serialDescriptor, 3);
        if (A1b || textWithButtonPresentation.A00 != TextWithButtonCtaStyle.A04) {
            AWZ.Asj(textWithButtonPresentation.A00, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (A1b || textWithButtonPresentation.A07) {
            AWZ.AsQ(serialDescriptor, 5, textWithButtonPresentation.A07);
        }
        if (A1b || !AbstractC27617Dvx.A1Z(textWithButtonPresentation.A06)) {
            AWZ.Asj(textWithButtonPresentation.A06, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (A1b || textWithButtonPresentation.A01 != null) {
            AWZ.Asi(textWithButtonPresentation.A01, C30836GCp.A00, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
