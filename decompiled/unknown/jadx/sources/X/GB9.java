package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.FlightRowBags;
import com.meta.hatch.model.FlightRowData;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GB9 implements C4N9 {
    public static final GB9 A00;
    public static final SerialDescriptor A01;

    static {
        GB9 gb9 = new GB9();
        A00 = gb9;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.model.FlightRowData", gb9, 23);
        A0r.A01("sliceIndex");
        A0r.A01("airline");
        AbstractC27619Dvz.A1H("icons", A0r);
        A0r.A01(TraceFieldType.Duration);
        A0r.A01("stops");
        A0r.A01("slices");
        A0r.A01("bags");
        AbstractC27623Dw3.A1A("baggageVaries", A0r);
        A0r.A01("refundPenalty");
        A0r.A01("changePenalty");
        A0r.A01("refundPenaltyStatus");
        A0r.A01("changePenaltyStatus");
        A0r.A01("responseMessage");
        A0r.A01("flightLink");
        A0r.A01("ctaText");
        A0r.A01("passengerCount");
        A0r.A01("pricePerPassenger");
        A0r.A01("priceBreakdown");
        A0r.A01("fareOptions");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightRowData.A0N;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), c5rx, AbstractC166108Oq.A1D(c0t4Arr, 7), C5RL.A00(GB7.A00), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 10), AbstractC166108Oq.A1D(c0t4Arr, 11), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), c5rx, C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 21), AbstractC166108Oq.A1D(c0t4Arr, 22)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowData.A0N;
        List list = null;
        String str = null;
        List list2 = null;
        String str2 = null;
        FareCondition fareCondition = null;
        String str3 = null;
        List list3 = null;
        String str4 = null;
        FareCondition fareCondition2 = null;
        FlightRowBags flightRowBags = null;
        String str5 = null;
        String str6 = null;
        List list4 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z = false;
        int i5 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightRowData flightRowData = new FlightRowData();
                    if ((i2 & 1) == 0) {
                        flightRowData.A0C = "";
                    } else {
                        flightRowData.A0C = str7;
                    }
                    if ((i2 & 2) == 0) {
                        flightRowData.A01 = 0;
                    } else {
                        flightRowData.A01 = i4;
                    }
                    if ((i2 & 4) == 0) {
                        flightRowData.A06 = null;
                    } else {
                        flightRowData.A06 = str;
                    }
                    if ((i2 & 8) == 0) {
                        flightRowData.A0J = C92368fay.A00;
                    } else {
                        flightRowData.A0J = list3;
                    }
                    if ((i2 & 16) == 0) {
                        flightRowData.A0D = null;
                    } else {
                        flightRowData.A0D = str2;
                    }
                    if ((i2 & 32) == 0) {
                        flightRowData.A0A = null;
                    } else {
                        flightRowData.A0A = str3;
                    }
                    if ((i2 & 64) == 0) {
                        flightRowData.A02 = 0;
                    } else {
                        flightRowData.A02 = i5;
                    }
                    if ((i2 & 128) == 0) {
                        flightRowData.A0L = C92368fay.A00;
                    } else {
                        flightRowData.A0L = list4;
                    }
                    if ((i2 & 256) == 0) {
                        flightRowData.A05 = null;
                    } else {
                        flightRowData.A05 = flightRowBags;
                    }
                    if ((i2 & 512) == 0) {
                        flightRowData.A0M = false;
                    } else {
                        flightRowData.A0M = z;
                    }
                    if ((i2 & 1024) == 0) {
                        flightRowData.A04 = FareCondition.A04;
                    } else {
                        flightRowData.A04 = fareCondition2;
                    }
                    if ((i2 & 2048) == 0) {
                        flightRowData.A03 = FareCondition.A04;
                    } else {
                        flightRowData.A03 = fareCondition;
                    }
                    if ((i2 & 4096) == 0) {
                        flightRowData.A0F = null;
                    } else {
                        flightRowData.A0F = str6;
                    }
                    if ((i2 & 8192) == 0) {
                        flightRowData.A07 = null;
                    } else {
                        flightRowData.A07 = str4;
                    }
                    if ((i2 & 16384) == 0) {
                        flightRowData.A0G = null;
                    } else {
                        flightRowData.A0G = str5;
                    }
                    if ((32768 & i2) == 0) {
                        flightRowData.A08 = null;
                    } else {
                        flightRowData.A08 = str8;
                    }
                    if ((65536 & i2) == 0) {
                        flightRowData.A0H = "";
                    } else {
                        flightRowData.A0H = str9;
                    }
                    if ((131072 & i2) == 0) {
                        flightRowData.A0B = null;
                    } else {
                        flightRowData.A0B = str10;
                    }
                    if ((262144 & i2) == 0) {
                        flightRowData.A09 = null;
                    } else {
                        flightRowData.A09 = str11;
                    }
                    if ((524288 & i2) == 0) {
                        flightRowData.A00 = 0;
                    } else {
                        flightRowData.A00 = i3;
                    }
                    if ((1048576 & i2) == 0) {
                        flightRowData.A0E = null;
                    } else {
                        flightRowData.A0E = str12;
                    }
                    flightRowData.A0K = AbstractC27621Dw1.A0b(list, CursorWindow.sDefaultCursorWindowSize, i2);
                    flightRowData.A0I = AbstractC27621Dw1.A0b(list2, i2, 4194304);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightRowData;
                case 0:
                    str7 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    i4 = AWY.Alq(serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str3 = AbstractC27622Dw2.A0l(str3, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    i5 = AWY.Alq(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    list4 = AbstractC27623Dw3.A11(list4, serialDescriptor, AWY, c0t4Arr, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    flightRowBags = (FlightRowBags) AbstractC27618Dvy.A0s(flightRowBags, GB7.A00, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    fareCondition2 = (FareCondition) AbstractC166128Os.A0c(fareCondition2, serialDescriptor, AWY, c0t4Arr, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    fareCondition = (FareCondition) AbstractC27623Dw3.A0v(fareCondition, serialDescriptor, AWY, c0t4Arr, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str6 = AbstractC27626Dw6.A0p(str6, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str4 = AbstractC27626Dw6.A0q(str4, serialDescriptor, AWY);
                    i2 |= 8192;
                    continue;
                case 14:
                    str5 = (String) AbstractC27620Dw0.A0Y(str5, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    str8 = AbstractC27626Dw6.A0r(str8, serialDescriptor, AWY);
                    i = 32768;
                    break;
                case 16:
                    str9 = AWY.Am3(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    str10 = AbstractC27618Dvy.A0y(str10, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str11 = AbstractC27618Dvy.A0z(str11, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    i3 = AWY.Alq(serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str12 = AbstractC27618Dvy.A0y(str12, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 22);
                    i = 4194304;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0113, code lost:
    
        r4.Aso(r10.A0H, r3, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0100, code lost:
    
        r4.Asi(r10.A08, X.AnonymousClass332.A01, r3, 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x00f1, code lost:
    
        r4.Asi(r10.A0G, X.AnonymousClass332.A01, r3, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x00e2, code lost:
    
        r4.Asi(r10.A07, X.AnonymousClass332.A01, r3, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00d3, code lost:
    
        r4.Asi(r10.A0F, X.AnonymousClass332.A01, r3, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00c2, code lost:
    
        r4.Asj(r10.A03, X.AbstractC166118Or.A16(r2, 11), r3, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00af, code lost:
    
        r4.Asj(r10.A04, X.AbstractC166118Or.A16(r2, 10), r3, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x00a0, code lost:
    
        r4.AsQ(r3, 9, r10.A0M);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0091, code lost:
    
        r4.Asi(r10.A05, X.GB7.A00, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0080, code lost:
    
        r4.Asj(r10.A0L, X.AbstractC166118Or.A16(r2, 7), r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.A06 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0070, code lost:
    
        r4.Asd(r3, 6, r10.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0062, code lost:
    
        r4.Asi(r10.A0A, X.AnonymousClass332.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0054, code lost:
    
        r4.Asi(r10.A0D, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0044, code lost:
    
        r4.Asj(r10.A0J, X.AbstractC166118Or.A16(r2, 3), r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0032, code lost:
    
        r4.Asi(r10.A06, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0026, code lost:
    
        r4.Asd(r3, r6 ? 1 : 0, r10.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0024, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0J) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r10.A0D == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r10.A0A == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r10.A02 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0L) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (r7 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r10.A05 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009a, code lost:
    
        if (r7 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        if (r10.A0M == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ad, code lost:
    
        if (r10.A04 == com.meta.hatch.model.FareCondition.A04) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ba, code lost:
    
        if (r7 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c0, code lost:
    
        if (r10.A03 == com.meta.hatch.model.FareCondition.A04) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cd, code lost:
    
        if (r7 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d1, code lost:
    
        if (r10.A0F == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00dc, code lost:
    
        if (r7 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e0, code lost:
    
        if (r10.A07 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00eb, code lost:
    
        if (r7 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ef, code lost:
    
        if (r10.A0G == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fa, code lost:
    
        if (r7 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        if (r10.A08 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0109, code lost:
    
        if (r7 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0111, code lost:
    
        if ("".equals(r10.A0H) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x011a, code lost:
    
        if (r7 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0182, code lost:
    
        if (r10.A01 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011e, code lost:
    
        if (r10.A0B == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0129, code lost:
    
        if (r7 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012d, code lost:
    
        if (r10.A09 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0138, code lost:
    
        if (r7 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x013c, code lost:
    
        if (r10.A00 == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0145, code lost:
    
        if (r7 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0149, code lost:
    
        if (r10.A0E == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0154, code lost:
    
        if (r7 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x015c, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0K) != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0169, code lost:
    
        if (r7 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r7 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0171, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0I) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x017c, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0173, code lost:
    
        r4.Asj(r10.A0I, X.AbstractC166118Or.A16(r2, 22), r3, 22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x015e, code lost:
    
        r4.Asj(r10.A0K, X.AbstractC166118Or.A16(r2, 21), r3, 21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x014b, code lost:
    
        r4.Asi(r10.A0E, X.AnonymousClass332.A01, r3, 20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x013e, code lost:
    
        r4.Asd(r3, 19, r10.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x012f, code lost:
    
        r4.Asi(r10.A09, X.AnonymousClass332.A01, r3, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0120, code lost:
    
        r4.Asi(r10.A0B, X.AnonymousClass332.A01, r3, 17);
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightRowData flightRowData = (FlightRowData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowData.A0N;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(flightRowData.A0C)) {
            AWZ.Aso(flightRowData.A0C, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
