package com.facebook.xapp.messaging.modularsync.mutation.sendgif.data;

import X.AbstractC118055uT;
import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AnonymousClass332;
import X.C0T4;
import X.C1Cu;
import X.C26733Ddj;
import X.C32k;
import X.C3B2;
import X.C5RL;
import X.C65054Vlt;
import X.C71892YqZ;
import X.C8G5;
import X.C95474gdw;
import X.F7W;
import X.Fo7;
import X.Fo8;
import X.G9E;
import X.G9H;
import X.InterfaceC81182cHm;
import X.InterfaceC81183cHn;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class MessagingSendGifMutationDataSerializer implements InterfaceC81182cHm {
    public static final MessagingSendGifMutationDataSerializer A00 = new MessagingSendGifMutationDataSerializer();
    public static final InterfaceC81182cHm A01;
    public static final SerialDescriptor A02;

    static {
        C0T4[] c0t4Arr = F7W.A0C;
        A01 = G9E.A00;
        A02 = AbstractC118055uT.A00("MessagingSendGifMutationData", new C71892YqZ(29));
    }

    private final void A00(String str, String str2, C8G5 c8g5) {
        SerialDescriptor serialDescriptor = A02;
        int BmN = serialDescriptor.BmN(str);
        if (str2 != null || c8g5.GZD()) {
            c8g5.Asi(str2, AnonymousClass332.A01, serialDescriptor, BmN);
        }
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof InterfaceC81183cHn)) {
            throw new C95474gdw("Expected GIF job JSON");
        }
        InterfaceC81183cHn interfaceC81183cHn = (InterfaceC81183cHn) decoder;
        JsonElement Alr = interfaceC81183cHn.Alr();
        if (!(Alr instanceof JsonObject) || (jsonObject = (JsonObject) Alr) == null) {
            throw new C95474gdw("Expected GIF job object");
        }
        JsonElement A1I = AbstractC27618Dvy.A1I("payload", jsonObject);
        if (A1I == null) {
            Object obj = jsonObject.get("gifUrl");
            if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || !jsonPrimitive.A01()) {
                throw new C95474gdw("Missing or invalid GIF URL");
            }
            Map A0H = AbstractC45141MnL.A0H("gifAppId", AbstractC45141MnL.A0H("gifUrl", jsonObject));
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AbstractC123676Dq.A09("url"));
            A0k.put("url", jsonPrimitive);
            Object obj2 = jsonObject.get("gifAppId");
            if (obj2 != null) {
                A0k.put("gifAppId", obj2);
            }
            jsonObject = new JsonObject(AbstractC27621Dw1.A0c("payload", new JsonObject(C3B2.A06(A0k)), A0H));
        } else {
            if (jsonObject.containsKey("gifUrl") || jsonObject.containsKey("gifAppId")) {
                throw new C95474gdw("GIF job mixes URL and file fields");
            }
            if (!(A1I instanceof JsonObject) || !C65054Vlt.areEqual(((JsonObject) A1I).get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), AbstractC123676Dq.A09("file_backed"))) {
                throw new C95474gdw("Expected a file-backed GIF payload");
            }
        }
        F7W f7w = (F7W) interfaceC81183cHn.CHd().A01(A01, jsonObject);
        String str = f7w.A07;
        String str2 = f7w.A08;
        GifSendPayload gifSendPayload = f7w.A01;
        String str3 = f7w.A06;
        boolean z = f7w.A0B;
        return new MessagingSendGifMutationData(f7w.A00, gifSendPayload, f7w.A02, str, str2, str3, f7w.A05, f7w.A03, f7w.A04, f7w.A0A, z);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A02;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingSendGifMutationData messagingSendGifMutationData = (MessagingSendGifMutationData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(messagingSendGifMutationData);
        if (!(encoder instanceof C32k)) {
            throw new C95474gdw("Expected GIF job JSON");
        }
        SerialDescriptor serialDescriptor = A02;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        MessagingSendGifMutationDataSerializer messagingSendGifMutationDataSerializer = A00;
        AWZ.Aso(messagingSendGifMutationData.A07, serialDescriptor, serialDescriptor.BmN("threadId"));
        String str = messagingSendGifMutationData.A08;
        int BmN = serialDescriptor.BmN("threadKey");
        if (!str.equals("") || AWZ.GZD()) {
            AWZ.Aso(str, serialDescriptor, BmN);
        }
        GifSendPayload gifSendPayload = messagingSendGifMutationData.A01;
        if (gifSendPayload instanceof Fo8) {
            Fo8 fo8 = (Fo8) gifSendPayload;
            AWZ.Aso(fo8.A01, serialDescriptor, serialDescriptor.BmN("gifUrl"));
            int BmN2 = serialDescriptor.BmN("gifAppId");
            long j = fo8.A00;
            if (j != 0 || AWZ.GZD()) {
                AWZ.Asg(serialDescriptor, BmN2, j);
            }
        } else {
            if (!(gifSendPayload instanceof C26733Ddj)) {
                throw AbstractC213519w.A1A();
            }
            AWZ.Asj(gifSendPayload, GifSendPayload.Companion.serializer(), serialDescriptor, serialDescriptor.BmN("payload"));
        }
        messagingSendGifMutationDataSerializer.A00("text", messagingSendGifMutationData.A06, AWZ);
        int BmN3 = serialDescriptor.BmN("isGroup");
        boolean z = messagingSendGifMutationData.A0A;
        if (z || AWZ.GZD()) {
            AWZ.AsQ(serialDescriptor, BmN3, z);
        }
        String str2 = messagingSendGifMutationData.A05;
        int BmN4 = serialDescriptor.BmN("senderId");
        if (!str2.equals("") || AWZ.GZD()) {
            AWZ.Aso(str2, serialDescriptor, BmN4);
        }
        messagingSendGifMutationDataSerializer.A00("repliedToMessageId", messagingSendGifMutationData.A03, AWZ);
        messagingSendGifMutationDataSerializer.A00("sendAttribution", messagingSendGifMutationData.A04, AWZ);
        int BmN5 = serialDescriptor.BmN(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        boolean GZD = AWZ.GZD();
        if (GZD) {
            AWZ.Aso("send_gif", serialDescriptor, BmN5);
        }
        int BmN6 = serialDescriptor.BmN("readonlyMetadataDataclass");
        GifReadOnlyMetadata gifReadOnlyMetadata = messagingSendGifMutationData.A00;
        if (!gifReadOnlyMetadata.equals(Fo7.A00) || GZD) {
            AWZ.Asj(gifReadOnlyMetadata, GifReadOnlyMetadata.Companion.serializer(), serialDescriptor, BmN6);
        }
        int BmN7 = serialDescriptor.BmN(Location.EXTRAS);
        Map map = messagingSendGifMutationData.A09;
        if (!map.isEmpty() || GZD) {
            AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
            AWZ.Asj(map, C5RL.A02(anonymousClass332, anonymousClass332), serialDescriptor, BmN7);
        }
        MediaGroup mediaGroup = messagingSendGifMutationData.A02;
        if (mediaGroup != null) {
            AWZ.Asj(mediaGroup, G9H.A00, serialDescriptor, serialDescriptor.BmN("mediaGroup"));
        }
        AWZ.AtH(serialDescriptor);
    }
}
