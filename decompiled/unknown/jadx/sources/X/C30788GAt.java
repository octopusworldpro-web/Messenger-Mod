package X;

import com.meta.hatch.model.BrowserTaskScreenshotJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30788GAt implements C4N9 {
    public static final C30788GAt A00;
    public static final SerialDescriptor A01;

    static {
        C30788GAt c30788GAt = new C30788GAt();
        A00 = c30788GAt;
        A01 = AbstractC27626Dw6.A0y("com.meta.hatch.model.BrowserTaskScreenshotJson", c30788GAt, 3);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                BrowserTaskScreenshotJson browserTaskScreenshotJson = new BrowserTaskScreenshotJson();
                browserTaskScreenshotJson.A02 = AbstractC27618Dvy.A0v(i3, str);
                if ((i3 & 2) == 0) {
                    browserTaskScreenshotJson.A01 = 0;
                } else {
                    browserTaskScreenshotJson.A01 = i2;
                }
                if ((i3 & 4) == 0) {
                    browserTaskScreenshotJson.A00 = 0;
                } else {
                    browserTaskScreenshotJson.A00 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserTaskScreenshotJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r8.A00 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        r3.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        r3.Asd(r4, 2, r8.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0022, code lost:
    
        r3.Asd(r4, r5 ? 1 : 0, r8.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0039, code lost:
    
        if (r8.A01 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r2 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskScreenshotJson browserTaskScreenshotJson = (BrowserTaskScreenshotJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskScreenshotJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(browserTaskScreenshotJson.A02)) {
            AWZ.Aso(browserTaskScreenshotJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
