package X;

import fxcache.model.FxCalAccountLinkageInfo;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100430iQU implements C4N9 {
    public static final C100430iQU A00;
    public static final SerialDescriptor A01;

    static {
        C100430iQU c100430iQU = new C100430iQU();
        A00 = c100430iQU;
        C602332g A11 = AbstractC27617Dvx.A11("fxcache.model.FxCalAccountLinkageInfo", c100430iQU, 3);
        A11.A01("accounts");
        A11.A01("lastUpdateTimeMs");
        A11.A01("dataSource");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(c0t4Arr), AnonymousClass335.A01, AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        List list = null;
        long j = 0;
        EnumC89834e1 enumC89834e1 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FxCalAccountLinkageInfo fxCalAccountLinkageInfo = new FxCalAccountLinkageInfo();
                if ((i & 1) == 0) {
                    list = C92368fay.A00;
                }
                fxCalAccountLinkageInfo.A01 = list;
                if ((i & 2) == 0) {
                    fxCalAccountLinkageInfo.A00 = System.currentTimeMillis();
                } else {
                    fxCalAccountLinkageInfo.A00 = j;
                }
                if ((i & 4) == 0) {
                    enumC89834e1 = EnumC89834e1.A0A;
                }
                fxCalAccountLinkageInfo.A02 = enumC89834e1;
                return fxCalAccountLinkageInfo;
            }
            if (Alg == 0) {
                list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                enumC89834e1 = (EnumC89834e1) AbstractC166128Os.A0c(enumC89834e1, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r12.A02 == X.EnumC89834e1.A0A) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        r5.AtH(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r5.Asj(r12.A02, X.AbstractC166118Or.A16(r7, 2), r6, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        r5.Asg(r6, r8 ? 1 : 0, r12.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r9 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004b, code lost:
    
        if (r12.A00 != java.lang.System.currentTimeMillis()) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r9 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FxCalAccountLinkageInfo fxCalAccountLinkageInfo = (FxCalAccountLinkageInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fxCalAccountLinkageInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(fxCalAccountLinkageInfo.A01)) {
            AWZ.Asj(fxCalAccountLinkageInfo.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
