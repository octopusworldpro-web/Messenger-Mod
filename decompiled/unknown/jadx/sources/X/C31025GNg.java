package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import libraries.zero.headers.ZeroHeadersEntry;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31025GNg implements C4N9 {
    public static final SerialDescriptor A00;
    public static final C31025GNg A01;

    static {
        C31025GNg c31025GNg = new C31025GNg();
        A01 = c31025GNg;
        C602332g A11 = AbstractC27617Dvx.A11("libraries.zero.headers.ZeroHeadersEntry", c31025GNg, 8);
        A11.A00("encryptedMsisdn");
        A11.A00("maskedMsisdn");
        A11.A00("storageId");
        A11.A00("createdAt");
        A11.A00("expiredAt");
        A11.A01("cursor");
        A11.A01("internal");
        A11.A01("flowId");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, c5rx, c5rx, anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    ZeroHeadersEntry zeroHeadersEntry = new ZeroHeadersEntry();
                    zeroHeadersEntry.A03 = str;
                    zeroHeadersEntry.A06 = str6;
                    zeroHeadersEntry.A07 = str5;
                    zeroHeadersEntry.A00 = i2;
                    zeroHeadersEntry.A01 = i3;
                    if ((i & 32) == 0) {
                        zeroHeadersEntry.A02 = "";
                    } else {
                        zeroHeadersEntry.A02 = str4;
                    }
                    if ((i & 64) == 0) {
                        zeroHeadersEntry.A05 = "";
                    } else {
                        zeroHeadersEntry.A05 = str3;
                    }
                    if ((i & 128) == 0) {
                        zeroHeadersEntry.A04 = "";
                    } else {
                        zeroHeadersEntry.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return zeroHeadersEntry;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str5 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    i2 = AWY.Alq(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    i3 = AWY.Alq(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ZeroHeadersEntry zeroHeadersEntry = (ZeroHeadersEntry) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, zeroHeadersEntry);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(zeroHeadersEntry.A03, serialDescriptor, 0);
        AWZ.Aso(zeroHeadersEntry.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(zeroHeadersEntry.A07, serialDescriptor, 2);
        AWZ.Asd(serialDescriptor, 3, zeroHeadersEntry.A00);
        AWZ.Asd(serialDescriptor, 4, zeroHeadersEntry.A01);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(zeroHeadersEntry.A02)) {
            AWZ.Aso(zeroHeadersEntry.A02, serialDescriptor, 5);
        }
        if (GZD || !"".equals(zeroHeadersEntry.A05)) {
            AWZ.Aso(zeroHeadersEntry.A05, serialDescriptor, 6);
        }
        if (GZD || !"".equals(zeroHeadersEntry.A04)) {
            AWZ.Aso(zeroHeadersEntry.A04, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
