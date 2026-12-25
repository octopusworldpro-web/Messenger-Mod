package X;

import com.meta.hatch.ui.status.browser.data.ComputerContextJson;
import com.meta.hatch.ui.status.browser.data.ComputerEventJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31013GMp implements C4N9 {
    public static final C31013GMp A00;
    public static final SerialDescriptor A01;

    static {
        C31013GMp c31013GMp = new C31013GMp();
        A00 = c31013GMp;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.ui.status.browser.data.ComputerEventJson", c31013GMp, 5);
        A15.A01("event");
        A15.A01("payload");
        A15.A01("seq");
        A15.A01("ts_ms");
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(C31012GMo.A00);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, A002, anonymousClass335, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        String str2 = null;
        ComputerContextJson computerContextJson = null;
        long j2 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ComputerEventJson computerEventJson = new ComputerEventJson();
                if ((i & 1) == 0) {
                    computerEventJson.A04 = "";
                } else {
                    computerEventJson.A04 = str;
                }
                if ((i & 2) == 0) {
                    computerEventJson.A03 = "";
                } else {
                    computerEventJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    computerEventJson.A02 = null;
                } else {
                    computerEventJson.A02 = computerContextJson;
                }
                if ((i & 8) == 0) {
                    computerEventJson.A00 = 0L;
                } else {
                    computerEventJson.A00 = j2;
                }
                if ((i & 16) == 0) {
                    computerEventJson.A01 = 0L;
                } else {
                    computerEventJson.A01 = j;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return computerEventJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                computerContextJson = (ComputerContextJson) AWY.Alw(computerContextJson, C31012GMo.A00, serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                j2 = AWY.Alt(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r11.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r11.A00 == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r8 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r11.A01 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        r4.Asg(r3, 4, r11.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        r4.Asg(r3, 3, r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0030, code lost:
    
        r4.Asi(r11.A02, X.C31012GMo.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r4.Aso(r11.A03, r3, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r8 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005f, code lost:
    
        if ("".equals(r11.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r8 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ComputerEventJson computerEventJson = (ComputerEventJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, computerEventJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(computerEventJson.A04)) {
            AWZ.Aso(computerEventJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
