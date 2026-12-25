package com.facebook.odin.model;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AnonymousClass332;
import X.C0T4;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Map;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class OdinContext$$serializer implements C4N9 {
    public static final OdinContext$$serializer INSTANCE;
    public static final SerialDescriptor descriptor;

    static {
        OdinContext$$serializer odinContext$$serializer = new OdinContext$$serializer();
        INSTANCE = odinContext$$serializer;
        C602332g A0r = AbstractC27621Dw1.A0r("com.facebook.odin.model.OdinContext", odinContext$$serializer, 5);
        A0r.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A0r.A01("longMap");
        A0r.A01("doubleMap");
        A0r.A01("stringMap");
        descriptor = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = OdinContext.A05;
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public final OdinContext deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = descriptor;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = OdinContext.A05;
        String str = null;
        Type type = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                OdinContext odinContext = new OdinContext();
                odinContext.A01 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    odinContext.A00 = Type.A06;
                } else {
                    odinContext.A00 = type;
                }
                if ((i & 4) == 0) {
                    odinContext.A03 = AbstractC213519w.A11();
                } else {
                    odinContext.A03 = map;
                }
                if ((i & 8) == 0) {
                    odinContext.A02 = AbstractC213519w.A11();
                } else {
                    odinContext.A02 = map2;
                }
                if ((i & 16) == 0) {
                    odinContext.A04 = AbstractC213519w.A11();
                } else {
                    odinContext.A04 = map3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return odinContext;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                type = (Type) AbstractC166128Os.A0c(type, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                map = (Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                map2 = (Map) AbstractC166128Os.A0c(map2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map3 = (Map) AbstractC166128Os.A0c(map3, serialDescriptor, AWY, c0t4Arr, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A03, X.AbstractC213519w.A11()) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A02, X.AbstractC213519w.A11()) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (X.C65054Vlt.areEqual(r9.A04, X.AbstractC213519w.A11()) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0073, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        r4.Asj(r9.A04, X.AbstractC166118Or.A16(r2, 4), r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0052, code lost:
    
        r4.Asj(r9.A02, X.AbstractC166118Or.A16(r2, 3), r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003a, code lost:
    
        r4.Asj(r9.A03, X.AbstractC166118Or.A16(r2, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0022, code lost:
    
        r4.Asj(r9.A00, X.AbstractC166118Or.A16(r2, r5 ? 1 : 0), r3, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0020, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x007b, code lost:
    
        if (r9.A00 != com.facebook.odin.model.Type.A06) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void serialize(Encoder encoder, OdinContext odinContext) {
        boolean A1T = AbstractC213719y.A1T(encoder, odinContext);
        SerialDescriptor serialDescriptor = descriptor;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = OdinContext.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(odinContext.A01)) {
            AWZ.Aso(odinContext.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
