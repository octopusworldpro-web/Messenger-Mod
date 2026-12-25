package X;

import com.meta.hatch.ui.chat.protocol.ChatHistoryPayloadJson;
import com.meta.hatch.ui.chat.protocol.ChatHistoryResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonArraySerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GIy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30960GIy implements C4N9 {
    public static final C30960GIy A00;
    public static final SerialDescriptor A01;

    static {
        C30960GIy c30960GIy = new C30960GIy();
        A00 = c30960GIy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.ChatHistoryResponseJson", c30960GIy, 3);
        A11.A01("result");
        A11.A01("has_more");
        A11.A01("chat_events");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(JsonArraySerializer.A01, C5RL.A00(C30959GIx.A00), C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ChatHistoryPayloadJson chatHistoryPayloadJson = null;
        JsonArray jsonArray = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ChatHistoryResponseJson chatHistoryResponseJson = new ChatHistoryResponseJson();
                if ((i & 1) == 0) {
                    chatHistoryResponseJson.A00 = null;
                } else {
                    chatHistoryResponseJson.A00 = chatHistoryPayloadJson;
                }
                if ((i & 2) == 0) {
                    chatHistoryResponseJson.A02 = false;
                } else {
                    chatHistoryResponseJson.A02 = z;
                }
                if ((i & 4) == 0) {
                    chatHistoryResponseJson.A01 = null;
                } else {
                    chatHistoryResponseJson.A01 = jsonArray;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return chatHistoryResponseJson;
            }
            if (Alg == 0) {
                chatHistoryPayloadJson = (ChatHistoryPayloadJson) AWY.Alw(chatHistoryPayloadJson, C30959GIx.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonArray = (JsonArray) AWY.Alw(jsonArray, JsonArraySerializer.A01, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ChatHistoryResponseJson chatHistoryResponseJson = (ChatHistoryResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, chatHistoryResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || chatHistoryResponseJson.A00 != null) {
            AWZ.Asi(chatHistoryResponseJson.A00, C30959GIx.A00, serialDescriptor, 0);
        }
        if (GZD || chatHistoryResponseJson.A02) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, chatHistoryResponseJson.A02);
        }
        if (GZD || chatHistoryResponseJson.A01 != null) {
            AWZ.Asi(chatHistoryResponseJson.A01, JsonArraySerializer.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
