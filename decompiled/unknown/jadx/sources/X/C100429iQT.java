package X;

import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100429iQT implements C4N9 {
    public static final C100429iQT A00;
    public static final SerialDescriptor A01;

    static {
        C100429iQT c100429iQT = new C100429iQT();
        A00 = c100429iQT;
        C602332g A11 = AbstractC27617Dvx.A11("fxcache.model.FxCalAccountInternalOnlyDONOTUSE", c100429iQT, 8);
        A11.A01("accountId");
        A11.A01("instagramId");
        A11.A01("accountType");
        A11.A01("name");
        A11.A01("profilePictureUrl");
        A11.A01("username");
        A11.A01("obfuscatedId");
        A11.A01("linkState");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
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
                    FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = new FxCalAccountInternalOnlyDONOTUSE();
                    if ((i & 1) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A00 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A00 = str;
                    }
                    if ((i & 2) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A02 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A02 = str5;
                    }
                    if ((i & 4) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A01 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A01 = str6;
                    }
                    if ((i & 8) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A04 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A04 = str7;
                    }
                    if ((i & 16) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A06 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A06 = str8;
                    }
                    if ((i & 32) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A07 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A07 = str4;
                    }
                    if ((i & 64) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A05 = "";
                    } else {
                        fxCalAccountInternalOnlyDONOTUSE.A05 = str3;
                    }
                    if ((i & 128) == 0) {
                        fxCalAccountInternalOnlyDONOTUSE.A03 = "";
                        return fxCalAccountInternalOnlyDONOTUSE;
                    }
                    fxCalAccountInternalOnlyDONOTUSE.A03 = str2;
                    return fxCalAccountInternalOnlyDONOTUSE;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27621Dw1.A0X(str8, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if ("".equals(r9.A01) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if ("".equals(r9.A04) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if ("".equals(r9.A06) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if ("".equals(r9.A07) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        if ("".equals(r9.A05) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        if ("".equals(r9.A03) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        r3.Asi(r9.A03, X.AnonymousClass332.A01, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
    
        r3.Asi(r9.A05, X.AnonymousClass332.A01, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
    
        r3.Asi(r9.A07, X.AnonymousClass332.A01, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0058, code lost:
    
        r3.Asi(r9.A06, X.AnonymousClass332.A01, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0046, code lost:
    
        r3.Asi(r9.A04, X.AnonymousClass332.A01, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0036, code lost:
    
        r3.Aso(r9.A01, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0024, code lost:
    
        r3.Asi(r9.A02, X.AnonymousClass332.A01, r2, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x009f, code lost:
    
        if ("".equals(r9.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fxCalAccountInternalOnlyDONOTUSE);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(fxCalAccountInternalOnlyDONOTUSE.A00)) {
            AWZ.Aso(fxCalAccountInternalOnlyDONOTUSE.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
