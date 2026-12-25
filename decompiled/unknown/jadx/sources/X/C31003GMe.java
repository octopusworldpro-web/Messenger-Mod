package X;

import com.meta.hatch.ui.status.activity.data.ActivityDetailNoteJson;
import com.meta.hatch.ui.status.activity.data.ActivityDetailResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31003GMe implements C4N9 {
    public static final C31003GMe A00;
    public static final SerialDescriptor A01;

    static {
        C31003GMe c31003GMe = new C31003GMe();
        A00 = c31003GMe;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityDetailResponseJson", c31003GMe, 6);
        A11.A01("hash");
        A11.A01("ts_ms");
        A11.A01("subject");
        A11.A01("body");
        A11.A01("note");
        A11.A01("files");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ActivityDetailResponseJson.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27618Dvy.A1H(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C31002GMd.A00), C1A0.A08(c0t4Arr, 5)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivityDetailResponseJson.A06;
        String str = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        ActivityDetailNoteJson activityDetailNoteJson = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ActivityDetailResponseJson activityDetailResponseJson = new ActivityDetailResponseJson();
                    activityDetailResponseJson.A03 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        activityDetailResponseJson.A01 = null;
                    } else {
                        activityDetailResponseJson.A01 = l;
                    }
                    if ((i & 4) == 0) {
                        activityDetailResponseJson.A04 = null;
                    } else {
                        activityDetailResponseJson.A04 = str2;
                    }
                    if ((i & 8) == 0) {
                        activityDetailResponseJson.A02 = null;
                    } else {
                        activityDetailResponseJson.A02 = str3;
                    }
                    if ((i & 16) == 0) {
                        activityDetailResponseJson.A00 = null;
                    } else {
                        activityDetailResponseJson.A00 = activityDetailNoteJson;
                    }
                    if ((i & 32) == 0) {
                        activityDetailResponseJson.A05 = null;
                    } else {
                        activityDetailResponseJson.A05 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return activityDetailResponseJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    activityDetailNoteJson = (ActivityDetailNoteJson) AWY.Alw(activityDetailNoteJson, C31002GMd.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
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
    
        if (r9.A04 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A00 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r9.A05 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r4.Asi(r9.A05, X.AbstractC166118Or.A16(r5, 5), r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        r4.Asi(r9.A00, X.C31002GMd.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0032, code lost:
    
        r4.Asi(r9.A04, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass335.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006b, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivityDetailResponseJson activityDetailResponseJson = (ActivityDetailResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityDetailResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivityDetailResponseJson.A06;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(activityDetailResponseJson.A03)) {
            AWZ.Aso(activityDetailResponseJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
