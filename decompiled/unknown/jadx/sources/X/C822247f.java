package X;

import com.meta.mdcore.config.ServerSyncParams;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.47f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C822247f implements C4N9 {
    public static final C822247f A00;
    public static final SerialDescriptor A01;

    static {
        C822247f c822247f = new C822247f();
        A00 = c822247f;
        C602332g c602332g = new C602332g("com.meta.mdcore.config.ServerSyncParams", c822247f, 18);
        c602332g.A00("app_id");
        c602332g.A00("device_id");
        c602332g.A00("user_agent");
        c602332g.A00("timestamp");
        c602332g.A00("subscription_type");
        c602332g.A00("timezone_offset");
        c602332g.A00("bloks_versioning_id");
        c602332g.A00("snapshot_at_ms");
        c602332g.A00("snapshot_app_version");
        c602332g.A01("is_standalone_test_client");
        c602332g.A01("graphql_doc_id");
        c602332g.A01("subscribe_reason");
        c602332g.A01("graphql_variables");
        c602332g.A01("is_mdcore_pending_sync_enabled");
        c602332g.A01("snapshot_graphql_client_doc_id");
        c602332g.A01("snapshot_graphql_variables");
        c602332g.A01("mdcore_pending_sync_graphql_doc_id");
        c602332g.A01("apply_create_one_on_one_thread");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass335, anonymousClass332, c5rx, A002, A003, A004, c5ru, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        Boolean bool = null;
        String str4 = null;
        String str5 = null;
        Boolean bool2 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        long j = 0;
        boolean z = false;
        int i2 = 0;
        String str11 = null;
        String str12 = null;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new ServerSyncParams(bool2, bool, l, str11, str12, str8, str9, str, str3, str10, str6, str7, str5, str4, str2, i3, i2, j, z);
                case 0:
                    str11 = AWY.Am3(serialDescriptor, 0);
                    i3 |= 1;
                    continue;
                case 1:
                    str12 = AWY.Am3(serialDescriptor, 1);
                    i3 |= 2;
                    continue;
                case 2:
                    str8 = AWY.Am3(serialDescriptor, 2);
                    i3 |= 4;
                    continue;
                case 3:
                    j = AWY.Alt(serialDescriptor, 3);
                    i3 |= 8;
                    continue;
                case 4:
                    str9 = AWY.Am3(serialDescriptor, 4);
                    i3 |= 16;
                    continue;
                case 5:
                    i2 = AWY.Alq(serialDescriptor, 5);
                    i3 |= 32;
                    continue;
                case 6:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 6);
                    i3 |= 64;
                    continue;
                case 7:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 7);
                    i3 |= 128;
                    continue;
                case 8:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 8);
                    i3 |= 256;
                    continue;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i3 |= 512;
                    continue;
                case 10:
                    str10 = AWY.Am3(serialDescriptor, 10);
                    i3 |= 1024;
                    continue;
                case 11:
                    str6 = (String) AWY.Alw(str6, AnonymousClass332.A01, serialDescriptor, 11);
                    i3 |= 2048;
                    continue;
                case 12:
                    str7 = (String) AWY.Alw(str7, AnonymousClass332.A01, serialDescriptor, 12);
                    i3 |= 4096;
                    continue;
                case 13:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 13);
                    i3 |= 8192;
                    continue;
                case 14:
                    str5 = (String) AWY.Alw(str5, AnonymousClass332.A01, serialDescriptor, 14);
                    i3 |= 16384;
                    continue;
                case 15:
                    str4 = (String) AWY.Alw(str4, AnonymousClass332.A01, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 17);
                    i = 131072;
                    break;
                default:
                    throw new C89Z(Alg);
            }
            i3 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ServerSyncParams serverSyncParams = (ServerSyncParams) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, serverSyncParams);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(serverSyncParams.A05, serialDescriptor, 0);
        AWZ.Aso(serverSyncParams.A07, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(serverSyncParams.A0G, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, serverSyncParams.A01);
        AWZ.Aso(serverSyncParams.A0F, serialDescriptor, 4);
        AWZ.Asd(serialDescriptor, 5, serverSyncParams.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(serverSyncParams.A06, anonymousClass332, serialDescriptor, 6);
        AWZ.Asi(serverSyncParams.A04, AnonymousClass335.A01, serialDescriptor, 7);
        AWZ.Asi(serverSyncParams.A0B, anonymousClass332, serialDescriptor, 8);
        boolean GZD = AWZ.GZD();
        if (GZD || serverSyncParams.A0H) {
            AWZ.AsQ(serialDescriptor, 9, serverSyncParams.A0H);
        }
        if (GZD || !"".equals(serverSyncParams.A08)) {
            AWZ.Aso(serverSyncParams.A08, serialDescriptor, 10);
        }
        if (GZD || serverSyncParams.A0E != null) {
            AWZ.Asi(serverSyncParams.A0E, anonymousClass332, serialDescriptor, 11);
        }
        if (GZD || serverSyncParams.A09 != null) {
            AWZ.Asi(serverSyncParams.A09, anonymousClass332, serialDescriptor, 12);
        }
        if (GZD || serverSyncParams.A03 != null) {
            AWZ.Asi(serverSyncParams.A03, C5RU.A01, serialDescriptor, 13);
        }
        if (GZD || serverSyncParams.A0C != null) {
            AWZ.Asi(serverSyncParams.A0C, anonymousClass332, serialDescriptor, 14);
        }
        if (GZD || serverSyncParams.A0D != null) {
            AWZ.Asi(serverSyncParams.A0D, anonymousClass332, serialDescriptor, 15);
        }
        if (GZD || serverSyncParams.A0A != null) {
            AWZ.Asi(serverSyncParams.A0A, anonymousClass332, serialDescriptor, 16);
        }
        if (GZD || serverSyncParams.A02 != null) {
            AWZ.Asi(serverSyncParams.A02, C5RU.A01, serialDescriptor, 17);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
