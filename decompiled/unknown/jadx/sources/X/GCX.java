package X;

import com.meta.hatch.model.ScheduledTaskCreatedPresentationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCX implements C4N9 {
    public static final GCX A00;
    public static final SerialDescriptor A01;

    static {
        GCX gcx = new GCX();
        A00 = gcx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ScheduledTaskCreatedPresentationJson", gcx, 3);
        AbstractC27619Dvz.A1I("task_id", A11);
        A11.A01("description");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1b();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ScheduledTaskCreatedPresentationJson scheduledTaskCreatedPresentationJson = new ScheduledTaskCreatedPresentationJson();
                if ((i & 1) == 0) {
                    scheduledTaskCreatedPresentationJson.A01 = "";
                } else {
                    scheduledTaskCreatedPresentationJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    scheduledTaskCreatedPresentationJson.A02 = "";
                } else {
                    scheduledTaskCreatedPresentationJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    scheduledTaskCreatedPresentationJson.A00 = null;
                } else {
                    scheduledTaskCreatedPresentationJson.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return scheduledTaskCreatedPresentationJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        r5.Asi(r9.A00, X.AnonymousClass332.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r5.Aso(r9.A02, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        if ("".equals(r9.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ScheduledTaskCreatedPresentationJson scheduledTaskCreatedPresentationJson = (ScheduledTaskCreatedPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, scheduledTaskCreatedPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(scheduledTaskCreatedPresentationJson.A01)) {
            AWZ.Aso(scheduledTaskCreatedPresentationJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
