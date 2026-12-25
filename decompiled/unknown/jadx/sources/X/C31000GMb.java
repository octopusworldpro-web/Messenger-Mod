package X;

import com.meta.hatch.ui.status.activity.data.ActivityDayResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31000GMb implements C4N9 {
    public static final C31000GMb A00;
    public static final SerialDescriptor A01;

    static {
        C31000GMb c31000GMb = new C31000GMb();
        A00 = c31000GMb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityDayResponseJson", c31000GMb, 3);
        A11.A01("date");
        A11.A01("count");
        A11.A01("activities");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RX.A01, AbstractC27622Dw2.A10(ActivityDayResponseJson.A03)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivityDayResponseJson.A03;
        String str = null;
        List list = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivityDayResponseJson activityDayResponseJson = new ActivityDayResponseJson();
                activityDayResponseJson.A01 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    activityDayResponseJson.A00 = 0;
                } else {
                    activityDayResponseJson.A00 = i2;
                }
                if ((i & 4) == 0) {
                    list = C92368fay.A00;
                }
                activityDayResponseJson.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityDayResponseJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r5.Asj(r9.A02, X.AbstractC166118Or.A16(r3, 2), r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r5.Asd(r4, r6 ? 1 : 0, r9.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0043, code lost:
    
        if (r9.A00 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r1 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivityDayResponseJson activityDayResponseJson = (ActivityDayResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityDayResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivityDayResponseJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(activityDayResponseJson.A01)) {
            AWZ.Aso(activityDayResponseJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
