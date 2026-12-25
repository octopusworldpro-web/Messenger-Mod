package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110740lhu implements C4N9 {
    public static final SerialDescriptor A00;
    public static final C110740lhu A01;

    static {
        C110740lhu c110740lhu = new C110740lhu();
        A01 = c110740lhu;
        C602332g A11 = AbstractC27617Dvx.A11("libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap", c110740lhu, 10);
        A11.A01("chats");
        A11.A01("friendUpdates");
        A11.A01("groupUpdates");
        A11.A01("reactions");
        A11.A01("friendRequests");
        A11.A01("comments");
        A11.A01("follows");
        A11.A01("likes");
        A11.A01("birthdayReminders");
        A11.A01("totalNotifCount");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, c5rx, c5rx, c5rx, c5rx, c5rx, c5rx, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    SwitcherCategorizedNotifMap switcherCategorizedNotifMap = new SwitcherCategorizedNotifMap();
                    if ((i & 1) == 0) {
                        switcherCategorizedNotifMap.A01 = 0;
                    } else {
                        switcherCategorizedNotifMap.A01 = i2;
                    }
                    if ((i & 2) == 0) {
                        switcherCategorizedNotifMap.A05 = 0;
                    } else {
                        switcherCategorizedNotifMap.A05 = i11;
                    }
                    if ((i & 4) == 0) {
                        switcherCategorizedNotifMap.A06 = 0;
                    } else {
                        switcherCategorizedNotifMap.A06 = i10;
                    }
                    if ((i & 8) == 0) {
                        switcherCategorizedNotifMap.A08 = 0;
                    } else {
                        switcherCategorizedNotifMap.A08 = i7;
                    }
                    if ((i & 16) == 0) {
                        switcherCategorizedNotifMap.A04 = 0;
                    } else {
                        switcherCategorizedNotifMap.A04 = i9;
                    }
                    if ((i & 32) == 0) {
                        switcherCategorizedNotifMap.A02 = 0;
                    } else {
                        switcherCategorizedNotifMap.A02 = i6;
                    }
                    if ((i & 64) == 0) {
                        switcherCategorizedNotifMap.A03 = 0;
                    } else {
                        switcherCategorizedNotifMap.A03 = i5;
                    }
                    if ((i & 128) == 0) {
                        switcherCategorizedNotifMap.A07 = 0;
                    } else {
                        switcherCategorizedNotifMap.A07 = i4;
                    }
                    if ((i & 256) == 0) {
                        switcherCategorizedNotifMap.A00 = 0;
                    } else {
                        switcherCategorizedNotifMap.A00 = i8;
                    }
                    if ((i & 512) == 0) {
                        switcherCategorizedNotifMap.A09 = AbstractC65056Vlv.A0M(SwitcherCategorizedNotifMap.A00(switcherCategorizedNotifMap).values());
                    } else {
                        switcherCategorizedNotifMap.A09 = i3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return switcherCategorizedNotifMap;
                case 0:
                    i2 = AWY.Alq(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    i11 = AWY.Alq(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    i10 = AWY.Alq(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    i7 = AWY.Alq(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    i9 = AWY.Alq(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    i6 = AWY.Alq(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    i5 = AWY.Alq(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    i4 = AWY.Alq(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    i8 = AWY.Alq(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    i3 = AWY.Alq(serialDescriptor, 9);
                    i |= 512;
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
        SwitcherCategorizedNotifMap switcherCategorizedNotifMap = (SwitcherCategorizedNotifMap) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, switcherCategorizedNotifMap);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || switcherCategorizedNotifMap.A01 != 0) {
            AWZ.Asd(serialDescriptor, 0, switcherCategorizedNotifMap.A01);
        }
        if (GZD || switcherCategorizedNotifMap.A05 != 0) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, switcherCategorizedNotifMap.A05);
        }
        if (GZD || switcherCategorizedNotifMap.A06 != 0) {
            AWZ.Asd(serialDescriptor, 2, switcherCategorizedNotifMap.A06);
        }
        if (GZD || switcherCategorizedNotifMap.A08 != 0) {
            AWZ.Asd(serialDescriptor, 3, switcherCategorizedNotifMap.A08);
        }
        if (GZD || switcherCategorizedNotifMap.A04 != 0) {
            AWZ.Asd(serialDescriptor, 4, switcherCategorizedNotifMap.A04);
        }
        if (GZD || switcherCategorizedNotifMap.A02 != 0) {
            AWZ.Asd(serialDescriptor, 5, switcherCategorizedNotifMap.A02);
        }
        if (GZD || switcherCategorizedNotifMap.A03 != 0) {
            AWZ.Asd(serialDescriptor, 6, switcherCategorizedNotifMap.A03);
        }
        if (GZD || switcherCategorizedNotifMap.A07 != 0) {
            AWZ.Asd(serialDescriptor, 7, switcherCategorizedNotifMap.A07);
        }
        if (GZD || switcherCategorizedNotifMap.A00 != 0) {
            AWZ.Asd(serialDescriptor, 8, switcherCategorizedNotifMap.A00);
        }
        if (GZD || switcherCategorizedNotifMap.A09 != AbstractC65056Vlv.A0M(SwitcherCategorizedNotifMap.A00(switcherCategorizedNotifMap).values())) {
            AWZ.Asd(serialDescriptor, 9, switcherCategorizedNotifMap.A09);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
