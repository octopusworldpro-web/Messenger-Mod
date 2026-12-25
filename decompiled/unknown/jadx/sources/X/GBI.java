package X;

import com.meta.hatch.model.FlightRowSliceJson;
import com.meta.hatch.model.FlightTimestampJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBI implements C4N9 {
    public static final GBI A00;
    public static final SerialDescriptor A01;

    static {
        GBI gbi = new GBI();
        A00 = gbi;
        C602332g A0z = AbstractC27626Dw6.A0z("com.meta.hatch.model.FlightRowSliceJson", gbi, 10);
        A0z.A01("stops");
        A0z.A01("cabin");
        A0z.A01("cabin_varies");
        A0z.A01("fare_brand");
        A0z.A01("segments");
        A01 = A0z;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightRowSliceJson.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        GBK gbk = GBK.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(gbk), C5RL.A00(gbk), C5RL.A00(anonymousClass332), C5RX.A01, C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 9)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowSliceJson.A0A;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        FlightTimestampJson flightTimestampJson = null;
        FlightTimestampJson flightTimestampJson2 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightRowSliceJson flightRowSliceJson = new FlightRowSliceJson();
                    if ((i2 & 1) == 0) {
                        flightRowSliceJson.A06 = "";
                    } else {
                        flightRowSliceJson.A06 = str4;
                    }
                    if ((i2 & 2) == 0) {
                        flightRowSliceJson.A07 = "";
                    } else {
                        flightRowSliceJson.A07 = str5;
                    }
                    if ((i2 & 4) == 0) {
                        flightRowSliceJson.A02 = null;
                    } else {
                        flightRowSliceJson.A02 = flightTimestampJson2;
                    }
                    if ((i2 & 8) == 0) {
                        flightRowSliceJson.A01 = null;
                    } else {
                        flightRowSliceJson.A01 = flightTimestampJson;
                    }
                    if ((i2 & 16) == 0) {
                        flightRowSliceJson.A04 = null;
                    } else {
                        flightRowSliceJson.A04 = str3;
                    }
                    if ((i2 & 32) == 0) {
                        flightRowSliceJson.A00 = 0;
                    } else {
                        flightRowSliceJson.A00 = i;
                    }
                    if ((i2 & 64) == 0) {
                        flightRowSliceJson.A03 = null;
                    } else {
                        flightRowSliceJson.A03 = str;
                    }
                    if ((i2 & 128) == 0) {
                        flightRowSliceJson.A09 = false;
                    } else {
                        flightRowSliceJson.A09 = z;
                    }
                    if ((i2 & 256) == 0) {
                        flightRowSliceJson.A05 = null;
                    } else {
                        flightRowSliceJson.A05 = str2;
                    }
                    if ((i2 & 512) == 0) {
                        flightRowSliceJson.A08 = C92368fay.A00;
                    } else {
                        flightRowSliceJson.A08 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightRowSliceJson;
                case 0:
                    str4 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    flightTimestampJson2 = (FlightTimestampJson) AbstractC27618Dvy.A0m(flightTimestampJson2, GBK.A00, serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    flightTimestampJson = (FlightTimestampJson) AbstractC27618Dvy.A0n(flightTimestampJson, GBK.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i2 |= 16;
                    break;
                case 5:
                    i = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    str = AbstractC27622Dw2.A0m(str, serialDescriptor, AWY);
                    i2 |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    break;
                case 9:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r10.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r10.A04 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r10.A00 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (r10.A03 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        if (r10.A09 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007d, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
        if (r10.A05 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0094, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A08) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0096, code lost:
    
        r3.Asj(r10.A08, X.AbstractC166118Or.A16(r1, 9), r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0083, code lost:
    
        r3.Asi(r10.A05, X.AnonymousClass332.A01, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0076, code lost:
    
        r3.AsQ(r2, 7, r10.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0068, code lost:
    
        r3.Asi(r10.A03, X.AnonymousClass332.A01, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005c, code lost:
    
        r3.Asd(r2, 5, r10.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x004e, code lost:
    
        r3.Asi(r10.A04, X.AnonymousClass332.A01, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0040, code lost:
    
        r3.Asi(r10.A01, X.GBK.A00, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0032, code lost:
    
        r3.Asi(r10.A02, X.GBK.A00, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0026, code lost:
    
        r3.Aso(r10.A07, r2, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00a9, code lost:
    
        if ("".equals(r10.A07) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightRowSliceJson flightRowSliceJson = (FlightRowSliceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowSliceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowSliceJson.A0A;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(flightRowSliceJson.A06)) {
            AWZ.Aso(flightRowSliceJson.A06, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
