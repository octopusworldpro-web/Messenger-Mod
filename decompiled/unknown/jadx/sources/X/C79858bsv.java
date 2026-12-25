package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79858bsv implements C4N9 {
    public static final C79858bsv A00;
    public static final SerialDescriptor A01;

    static {
        C79858bsv c79858bsv = new C79858bsv();
        A00 = c79858bsv;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe", c79858bsv, 14);
        A11.A02("captureSizePx", true);
        A00(A11, 1);
        A11.A02("captionTextSizePx", true);
        A00(A11, 2);
        A11.A02("captionHeightPx", true);
        A00(A11, 3);
        A11.A02("captionWidthPx", true);
        A00(A11, 4);
        A11.A02("fontMetricsOffsetPx", true);
        A00(A11, 5);
        A11.A02("isCornerArcCaption", true);
        A00(A11, 6);
        A11.A02("hasLegibilityGradient", true);
        A00(A11, 7);
        A11.A02("jpegQuality", true);
        A00(A11, 8);
        A11.A02("backgroundColor", true);
        A00(A11, 9);
        A11.A02("isMedia3MetadataExtractor", true);
        A00(A11, 10);
        A11.A02("filterName", true);
        A00(A11, 11);
        A11.A02("recordingPath", true);
        A00(A11, 12);
        A11.A02("recordingBytes", true);
        A00(A11, 13);
        A11.A02("trimEndMs", true);
        A00(A11, 14);
        A01 = A11;
    }

    public static void A00(C602332g c602332g, final int i) {
        c602332g.A03(new ProtoNumber() { // from class: X.bt1
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i);
            }
        });
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        C128196co c128196co = C128196co.A00;
        C5RU c5ru = C5RU.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c5rx, c128196co, c5rx, c5rx, c5rx, c5ru, c5ru, c5rx, c5rx, c5ru, anonymousClass332, anonymousClass332, anonymousClass335, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        String str = null;
        long j = 0;
        int i = 0;
        float f = 0.0f;
        boolean z = false;
        int i2 = 0;
        boolean z2 = false;
        boolean z3 = false;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        String str2 = null;
        int i7 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = new MsgrQuicksnapCaptureRecipe();
                    if ((i7 & 1) == 0) {
                        msgrQuicksnapCaptureRecipe.A04 = 0;
                    } else {
                        msgrQuicksnapCaptureRecipe.A04 = i;
                    }
                    msgrQuicksnapCaptureRecipe.A00 = (i7 & 2) == 0 ? 0.0f : f;
                    if ((i7 & 4) == 0) {
                        msgrQuicksnapCaptureRecipe.A02 = 0;
                    } else {
                        msgrQuicksnapCaptureRecipe.A02 = i6;
                    }
                    if ((i7 & 8) == 0) {
                        msgrQuicksnapCaptureRecipe.A03 = 0;
                    } else {
                        msgrQuicksnapCaptureRecipe.A03 = i3;
                    }
                    if ((i7 & 16) == 0) {
                        msgrQuicksnapCaptureRecipe.A05 = 0;
                    } else {
                        msgrQuicksnapCaptureRecipe.A05 = i5;
                    }
                    if ((i7 & 32) == 0) {
                        msgrQuicksnapCaptureRecipe.A0C = false;
                    } else {
                        msgrQuicksnapCaptureRecipe.A0C = z3;
                    }
                    if ((i7 & 64) == 0) {
                        msgrQuicksnapCaptureRecipe.A0B = false;
                    } else {
                        msgrQuicksnapCaptureRecipe.A0B = z2;
                    }
                    if ((i7 & 128) == 0) {
                        msgrQuicksnapCaptureRecipe.A06 = 0;
                    } else {
                        msgrQuicksnapCaptureRecipe.A06 = i2;
                    }
                    if ((i7 & 256) == 0) {
                        msgrQuicksnapCaptureRecipe.A01 = 0;
                    } else {
                        msgrQuicksnapCaptureRecipe.A01 = i4;
                    }
                    if ((i7 & 512) == 0) {
                        msgrQuicksnapCaptureRecipe.A0D = false;
                    } else {
                        msgrQuicksnapCaptureRecipe.A0D = z;
                    }
                    if ((i7 & 1024) == 0) {
                        msgrQuicksnapCaptureRecipe.A09 = "";
                    } else {
                        msgrQuicksnapCaptureRecipe.A09 = str2;
                    }
                    if ((i7 & 2048) == 0) {
                        msgrQuicksnapCaptureRecipe.A0A = "";
                    } else {
                        msgrQuicksnapCaptureRecipe.A0A = str;
                    }
                    if ((i7 & 4096) == 0) {
                        j = 0;
                    }
                    msgrQuicksnapCaptureRecipe.A07 = j;
                    if ((i7 & 8192) == 0) {
                        l = null;
                    }
                    msgrQuicksnapCaptureRecipe.A08 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapCaptureRecipe;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i7 |= 1;
                    break;
                case 1:
                    f = AWY.Alj(serialDescriptor, 1);
                    i7 |= 2;
                    break;
                case 2:
                    i6 = AWY.Alq(serialDescriptor, 2);
                    i7 |= 4;
                    break;
                case 3:
                    i3 = AWY.Alq(serialDescriptor, 3);
                    i7 |= 8;
                    break;
                case 4:
                    i5 = AWY.Alq(serialDescriptor, 4);
                    i7 |= 16;
                    break;
                case 5:
                    z3 = AWY.AlZ(serialDescriptor, 5);
                    i7 |= 32;
                    break;
                case 6:
                    z2 = AWY.AlZ(serialDescriptor, 6);
                    i7 |= 64;
                    break;
                case 7:
                    i2 = AWY.Alq(serialDescriptor, 7);
                    i7 |= 128;
                    break;
                case 8:
                    i4 = AWY.Alq(serialDescriptor, 8);
                    i7 |= 256;
                    break;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i7 |= 512;
                    break;
                case 10:
                    str2 = AWY.Am3(serialDescriptor, 10);
                    i7 |= 1024;
                    break;
                case 11:
                    str = AWY.Am3(serialDescriptor, 11);
                    i7 |= 2048;
                    break;
                case 12:
                    j = AWY.Alt(serialDescriptor, 12);
                    i7 |= 4096;
                    break;
                case 13:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 13);
                    i7 |= 8192;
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
        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = (MsgrQuicksnapCaptureRecipe) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapCaptureRecipe);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapCaptureRecipe.A04 != 0) {
            AWZ.Asd(serialDescriptor, 0, msgrQuicksnapCaptureRecipe.A04);
        }
        if (GZD || Float.compare(msgrQuicksnapCaptureRecipe.A00, 0.0f) != 0) {
            AWZ.AsZ(serialDescriptor, msgrQuicksnapCaptureRecipe.A00, A1T ? 1 : 0);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A02 != 0) {
            AWZ.Asd(serialDescriptor, 2, msgrQuicksnapCaptureRecipe.A02);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A03 != 0) {
            AWZ.Asd(serialDescriptor, 3, msgrQuicksnapCaptureRecipe.A03);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A05 != 0) {
            AWZ.Asd(serialDescriptor, 4, msgrQuicksnapCaptureRecipe.A05);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A0C) {
            AWZ.AsQ(serialDescriptor, 5, msgrQuicksnapCaptureRecipe.A0C);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A0B) {
            AWZ.AsQ(serialDescriptor, 6, msgrQuicksnapCaptureRecipe.A0B);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A06 != 0) {
            AWZ.Asd(serialDescriptor, 7, msgrQuicksnapCaptureRecipe.A06);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A01 != 0) {
            AWZ.Asd(serialDescriptor, 8, msgrQuicksnapCaptureRecipe.A01);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A0D) {
            AWZ.AsQ(serialDescriptor, 9, msgrQuicksnapCaptureRecipe.A0D);
        }
        if (GZD || !"".equals(msgrQuicksnapCaptureRecipe.A09)) {
            AWZ.Aso(msgrQuicksnapCaptureRecipe.A09, serialDescriptor, 10);
        }
        if (GZD || !"".equals(msgrQuicksnapCaptureRecipe.A0A)) {
            AWZ.Aso(msgrQuicksnapCaptureRecipe.A0A, serialDescriptor, 11);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A07 != 0) {
            AWZ.Asg(serialDescriptor, 12, msgrQuicksnapCaptureRecipe.A07);
        }
        if (GZD || msgrQuicksnapCaptureRecipe.A08 != null) {
            AWZ.Asi(msgrQuicksnapCaptureRecipe.A08, AnonymousClass335.A01, serialDescriptor, 13);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
