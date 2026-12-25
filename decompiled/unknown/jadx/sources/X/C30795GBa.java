package X;

import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30795GBa implements C4N9 {
    public static final C30795GBa A00;
    public static final SerialDescriptor A01;

    static {
        C30795GBa c30795GBa = new C30795GBa();
        A00 = c30795GBa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchContentBlock.SubAgentBlock", c30795GBa, 9);
        A11.A00("blockId");
        A11.A00("agentId");
        AbstractC27619Dvz.A1B("toolId", A11);
        A11.A00("summary");
        A11.A00("promptPreview");
        A11.A00("content");
        A11.A00("startedAtMs");
        A11.A00("completedAtMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EC5.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 6);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, anonymousClass332, anonymousClass332, anonymousClass332, A003, A004, A08, anonymousClass335, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EC5.A09;
        String str = null;
        Long l = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        long j = 0;
        int i = 0;
        String str5 = null;
        String str6 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (511 != (i & 511)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 511);
                        throw C0PS.createAndThrow();
                    }
                    EC5 A0Z = AbstractC27626Dw6.A0Z(str, str5, str6, str4, str3);
                    A0Z.A04 = str2;
                    A0Z.A08 = list;
                    A0Z.A00 = j;
                    A0Z.A01 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return A0Z;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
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
                    str4 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    j = AWY.Alt(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 8);
                    i |= 256;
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EC5 ec5 = (EC5) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ec5);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EC5.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(ec5.A03, anonymousClass332, serialDescriptor, 0);
        AWZ.Aso(ec5.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(ec5.A07, serialDescriptor, 2);
        AWZ.Aso(ec5.A05, serialDescriptor, 3);
        AWZ.Asi(ec5.A06, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(ec5.A04, anonymousClass332, serialDescriptor, 5);
        AWZ.Asi(ec5.A08, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        AWZ.Asg(serialDescriptor, 7, ec5.A00);
        AWZ.Asi(ec5.A01, AnonymousClass335.A01, serialDescriptor, 8);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
