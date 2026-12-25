package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.whatsapp.accountlinking.ipc.api.models.linked.CrosspostShareType;
import com.whatsapp.accountlinking.ipc.api.models.linked.CrosspostShareTypeSerializer;
import com.whatsapp.accountlinking.ipc.api.models.linked.ExecuteCrosspostOperation;
import com.whatsapp.accountlinking.ipc.api.models.linked.SourceApp;
import com.whatsapp.accountlinking.ipc.api.models.linked.SourceAppSerializer;
import java.util.ArrayList;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79847bsk implements C4N9 {
    public static final C79847bsk A00;
    public static final SerialDescriptor A01;

    static {
        C79847bsk c79847bsk = new C79847bsk();
        A00 = c79847bsk;
        C602332g A11 = AbstractC27617Dvx.A11("ExecuteCrosspostOperation", c79847bsk, 17);
        A11.A00("status_media_uri");
        A11.A00("media_attribution_url");
        A11.A00("story_unique_id");
        A11.A00("xpost_request_id");
        A11.A00("source_app");
        A11.A00("crosspost_share_type");
        A11.A00("media_duration");
        A11.A00("tappable_areas");
        A11.A00("music_attributions");
        A11.A00("foreground_media");
        A11.A00("background_color");
        A11.A00("color_gradient_top");
        A11.A00("color_gradient_bottom");
        A11.A01("entry_point");
        A11.A01("flow_type");
        A11.A01("is_auto_xpost");
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ExecuteCrosspostOperation.$childSerializers;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        SourceAppSerializer sourceAppSerializer = SourceAppSerializer.A00;
        CrosspostShareTypeSerializer crosspostShareTypeSerializer = CrosspostShareTypeSerializer.A00;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, sourceAppSerializer, crosspostShareTypeSerializer, C5RL.A00(c5rx), C1A0.A08(c0t4Arr, 7), C1A0.A08(c0t4Arr, 8), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ExecuteCrosspostOperation.$childSerializers;
        String str = null;
        String str2 = null;
        String str3 = null;
        CrosspostShareType crosspostShareType = null;
        SourceApp sourceApp = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        ArrayList arrayList = null;
        Integer num = null;
        ArrayList arrayList2 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new ExecuteCrosspostOperation(i3, str, str8, str9, str10, sourceApp, crosspostShareType, num, arrayList, arrayList2, str7, str6, str2, str3, str5, str4, z, i2, (AbstractC28177EJw) null);
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i3 |= 1;
                    continue;
                case 1:
                    str8 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i3 |= 2;
                    continue;
                case 2:
                    str9 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i3 |= 4;
                    continue;
                case 3:
                    str10 = AWY.Am3(serialDescriptor, 3);
                    i3 |= 8;
                    continue;
                case 4:
                    sourceApp = (SourceApp) AWY.Aly(sourceApp, SourceAppSerializer.A00, serialDescriptor, 4);
                    i3 |= 16;
                    continue;
                case 5:
                    crosspostShareType = (CrosspostShareType) AWY.Aly(crosspostShareType, CrosspostShareTypeSerializer.A00, serialDescriptor, 5);
                    i3 |= 32;
                    continue;
                case 6:
                    num = (Integer) AbstractC27618Dvy.A0q(num, C5RX.A01, serialDescriptor, AWY);
                    i3 |= 64;
                    continue;
                case 7:
                    arrayList = (ArrayList) C1A0.A07(arrayList, serialDescriptor, AWY, c0t4Arr, 7);
                    i3 |= 128;
                    continue;
                case 8:
                    arrayList2 = (ArrayList) C1A0.A07(arrayList2, serialDescriptor, AWY, c0t4Arr, 8);
                    i3 |= 256;
                    continue;
                case 9:
                    str7 = AbstractC27618Dvy.A0y(str7, AnonymousClass332.A01, serialDescriptor, AWY, 9);
                    i3 |= 512;
                    continue;
                case 10:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i3 |= 1024;
                    continue;
                case 11:
                    str2 = AbstractC27618Dvy.A0y(str2, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i3 |= 2048;
                    continue;
                case 12:
                    str3 = AbstractC27618Dvy.A0y(str3, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i3 |= 4096;
                    continue;
                case 13:
                    str5 = AbstractC27618Dvy.A0y(str5, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i3 |= 8192;
                    continue;
                case 14:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 14);
                    i3 |= 16384;
                    continue;
                case 15:
                    z = AWY.AlZ(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    i2 = AWY.Alq(serialDescriptor, 16);
                    i = 65536;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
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
        ExecuteCrosspostOperation executeCrosspostOperation = (ExecuteCrosspostOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(executeCrosspostOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ExecuteCrosspostOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(executeCrosspostOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
