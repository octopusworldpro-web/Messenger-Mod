package X;

import com.facebook.pushlite.model.PushInfraMetaData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.6Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C124456Ke implements C4N9 {
    public static final C124456Ke A00;
    public static final SerialDescriptor A01;

    static {
        C124456Ke c124456Ke = new C124456Ke();
        A00 = c124456Ke;
        C602332g c602332g = new C602332g("com.facebook.pushlite.model.PushInfraMetaData", c124456Ke, 18);
        c602332g.A02(AbstractRunnableC100078iIk.__redex_internal_original_name, true);
        c602332g.A02("ui", true);
        c602332g.A02("pjid", true);
        c602332g.A02("hcs", true);
        c602332g.A02("hek", true);
        c602332g.A02("hki", true);
        c602332g.A02("tid", true);
        c602332g.A02("nid", true);
        c602332g.A02("ca", true);
        c602332g.A02("mit", true);
        c602332g.A02("iad", true);
        c602332g.A02("t", true);
        c602332g.A02("sid", true);
        c602332g.A02("d", true);
        c602332g.A02("u", true);
        c602332g.A02("nt", true);
        c602332g.A02("ir", true);
        c602332g.A02("et", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        Long l3 = null;
        String str3 = null;
        Long l4 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Long l5 = null;
        String str11 = null;
        String str12 = null;
        Long l6 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new PushInfraMetaData(l6, l2, l4, l3, l5, l, str9, str2, str, str7, str8, str6, str5, str4, str3, str10, str11, str12, i2);
                case 0:
                    str9 = (String) AWY.Alw(str9, AnonymousClass332.A01, serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    l6 = (Long) AWY.Alw(l6, AnonymousClass335.A01, serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    str7 = (String) AWY.Alw(str7, AnonymousClass332.A01, serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    str8 = (String) AWY.Alw(str8, AnonymousClass332.A01, serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    str6 = (String) AWY.Alw(str6, AnonymousClass332.A01, serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    str5 = (String) AWY.Alw(str5, AnonymousClass332.A01, serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    str4 = (String) AWY.Alw(str4, AnonymousClass332.A01, serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    l2 = (Long) AWY.Alw(l2, AnonymousClass335.A01, serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    l4 = (Long) AWY.Alw(l4, AnonymousClass335.A01, serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    l3 = (Long) AWY.Alw(l3, AnonymousClass335.A01, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str10 = (String) AWY.Alw(str10, AnonymousClass332.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    l5 = (Long) AWY.Alw(l5, AnonymousClass335.A01, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str11 = (String) AWY.Alw(str11, AnonymousClass332.A01, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    str12 = (String) AWY.Alw(str12, AnonymousClass332.A01, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 17);
                    i = 131072;
                    break;
                default:
                    throw new C89Z(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(pushInfraMetaData, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        PushInfraMetaData.Companion companion = PushInfraMetaData.Companion;
        boolean GZD = AWZ.GZD();
        if (GZD || pushInfraMetaData.A0D != null) {
            AWZ.Asi(pushInfraMetaData.A0D, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || pushInfraMetaData.A04 != null) {
            AWZ.Asi(pushInfraMetaData.A04, AnonymousClass335.A01, serialDescriptor, 1);
        }
        if (GZD || pushInfraMetaData.A0G != null) {
            AWZ.Asi(pushInfraMetaData.A0G, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || pushInfraMetaData.A07 != null) {
            AWZ.Asi(pushInfraMetaData.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || pushInfraMetaData.A08 != null) {
            AWZ.Asi(pushInfraMetaData.A08, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || pushInfraMetaData.A09 != null) {
            AWZ.Asi(pushInfraMetaData.A09, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || pushInfraMetaData.A0H != null) {
            AWZ.Asi(pushInfraMetaData.A0H, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || pushInfraMetaData.A0F != null) {
            AWZ.Asi(pushInfraMetaData.A0F, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || pushInfraMetaData.A06 != null) {
            AWZ.Asi(pushInfraMetaData.A06, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || pushInfraMetaData.A03 != null) {
            AWZ.Asi(pushInfraMetaData.A03, AnonymousClass335.A01, serialDescriptor, 9);
        }
        if (GZD || pushInfraMetaData.A00 != null) {
            AWZ.Asi(pushInfraMetaData.A00, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (GZD || pushInfraMetaData.A0B != null) {
            AWZ.Asi(pushInfraMetaData.A0B, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || pushInfraMetaData.A02 != null) {
            AWZ.Asi(pushInfraMetaData.A02, AnonymousClass335.A01, serialDescriptor, 12);
        }
        if (GZD || pushInfraMetaData.A0A != null) {
            AWZ.Asi(pushInfraMetaData.A0A, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || pushInfraMetaData.A05 != null) {
            AWZ.Asi(pushInfraMetaData.A05, AnonymousClass335.A01, serialDescriptor, 14);
        }
        if (GZD || pushInfraMetaData.A0E != null) {
            AWZ.Asi(pushInfraMetaData.A0E, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (GZD || pushInfraMetaData.A0C != null) {
            AWZ.Asi(pushInfraMetaData.A0C, AnonymousClass332.A01, serialDescriptor, 16);
        }
        if (GZD || pushInfraMetaData.A01 != null) {
            AWZ.Asi(pushInfraMetaData.A01, AnonymousClass335.A01, serialDescriptor, 17);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
