package X;

import com.meta.hatch.ui.chat.rentalcars.RentalCarLocationJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarMileageJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarRateJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarSupplierJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarVehicleJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJK implements C4N9 {
    public static final GJK A00;
    public static final SerialDescriptor A01;

    static {
        GJK gjk = new GJK();
        A00 = gjk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.rentalcars.RentalCarRateJson", gjk, 13);
        A11.A01("rate_id");
        A11.A01("total_amount");
        A11.A01("total_currency");
        A11.A01("payment_type");
        A11.A01("mileage");
        A11.A01("supplier");
        A11.A01("car");
        A11.A01("pickup_location");
        A11.A01("dropoff_location");
        A11.A01("pickup_date");
        A11.A01("pickup_time");
        A11.A01("dropoff_date");
        A11.A01("dropoff_time");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(GJJ.A00);
        InterfaceC81182cHm A004 = C5RL.A00(GJM.A00);
        InterfaceC81182cHm A005 = C5RL.A00(GJN.A00);
        GJI gji = GJI.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, A002, A003, A004, A005, C5RL.A00(gji), C5RL.A00(gji), anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        RentalCarMileageJson rentalCarMileageJson = null;
        String str2 = null;
        String str3 = null;
        RentalCarLocationJson rentalCarLocationJson = null;
        RentalCarVehicleJson rentalCarVehicleJson = null;
        RentalCarLocationJson rentalCarLocationJson2 = null;
        RentalCarSupplierJson rentalCarSupplierJson = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    RentalCarRateJson rentalCarRateJson = new RentalCarRateJson();
                    if ((i & 1) == 0) {
                        rentalCarRateJson.A0A = "";
                    } else {
                        rentalCarRateJson.A0A = str;
                    }
                    if ((i & 2) == 0) {
                        rentalCarRateJson.A0B = "";
                    } else {
                        rentalCarRateJson.A0B = str5;
                    }
                    if ((i & 4) == 0) {
                        rentalCarRateJson.A0C = "";
                    } else {
                        rentalCarRateJson.A0C = str6;
                    }
                    if ((i & 8) == 0) {
                        rentalCarRateJson.A07 = null;
                    } else {
                        rentalCarRateJson.A07 = str4;
                    }
                    if ((i & 16) == 0) {
                        rentalCarRateJson.A02 = null;
                    } else {
                        rentalCarRateJson.A02 = rentalCarMileageJson;
                    }
                    if ((i & 32) == 0) {
                        rentalCarRateJson.A03 = null;
                    } else {
                        rentalCarRateJson.A03 = rentalCarSupplierJson;
                    }
                    if ((i & 64) == 0) {
                        rentalCarRateJson.A04 = null;
                    } else {
                        rentalCarRateJson.A04 = rentalCarVehicleJson;
                    }
                    if ((i & 128) == 0) {
                        rentalCarRateJson.A01 = null;
                    } else {
                        rentalCarRateJson.A01 = rentalCarLocationJson2;
                    }
                    if ((i & 256) == 0) {
                        rentalCarRateJson.A00 = null;
                    } else {
                        rentalCarRateJson.A00 = rentalCarLocationJson;
                    }
                    if ((i & 512) == 0) {
                        rentalCarRateJson.A08 = "";
                    } else {
                        rentalCarRateJson.A08 = str7;
                    }
                    if ((i & 1024) == 0) {
                        rentalCarRateJson.A09 = null;
                    } else {
                        rentalCarRateJson.A09 = str3;
                    }
                    if ((i & 2048) == 0) {
                        rentalCarRateJson.A05 = "";
                    } else {
                        rentalCarRateJson.A05 = str8;
                    }
                    if ((i & 4096) == 0) {
                        rentalCarRateJson.A06 = null;
                    } else {
                        rentalCarRateJson.A06 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return rentalCarRateJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    rentalCarMileageJson = (RentalCarMileageJson) AbstractC27618Dvy.A0o(rentalCarMileageJson, GJJ.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    rentalCarSupplierJson = (RentalCarSupplierJson) AbstractC27618Dvy.A0p(rentalCarSupplierJson, GJM.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    rentalCarVehicleJson = (RentalCarVehicleJson) AbstractC27618Dvy.A0q(rentalCarVehicleJson, GJN.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    rentalCarLocationJson2 = (RentalCarLocationJson) AbstractC27618Dvy.A0r(rentalCarLocationJson2, GJI.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    rentalCarLocationJson = (RentalCarLocationJson) AbstractC27618Dvy.A0s(rentalCarLocationJson, GJI.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str7 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    str8 = AWY.Am3(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 12);
                    i |= 4096;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A0C) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A07 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A02 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r9.A03 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r9.A04 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r9.A01 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r9.A00 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0098, code lost:
    
        if ("".equals(r9.A08) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r9.A09 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b0, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
    
        if ("".equals(r9.A05) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c1, code lost:
    
        if (r6 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c5, code lost:
    
        if (r9.A06 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ce, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c7, code lost:
    
        r3.Asi(r9.A06, X.AnonymousClass332.A01, r2, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ba, code lost:
    
        r3.Aso(r9.A05, r2, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a7, code lost:
    
        r3.Asi(r9.A09, X.AnonymousClass332.A01, r2, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009a, code lost:
    
        r3.Aso(r9.A08, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0087, code lost:
    
        r3.Asi(r9.A00, X.GJI.A00, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0078, code lost:
    
        r3.Asi(r9.A01, X.GJI.A00, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x006a, code lost:
    
        r3.Asi(r9.A04, X.GJN.A00, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x005c, code lost:
    
        r3.Asi(r9.A03, X.GJM.A00, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x004e, code lost:
    
        r3.Asi(r9.A02, X.GJJ.A00, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0040, code lost:
    
        r3.Asi(r9.A07, X.AnonymousClass332.A01, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0034, code lost:
    
        r3.Aso(r9.A0C, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0024, code lost:
    
        r3.Aso(r9.A0B, r2, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00d8, code lost:
    
        if ("".equals(r9.A0B) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        RentalCarRateJson rentalCarRateJson = (RentalCarRateJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, rentalCarRateJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(rentalCarRateJson.A0A)) {
            AWZ.Aso(rentalCarRateJson.A0A, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
