package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.widgets.html.WidgetBridgeMessageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJZ implements C4N9 {
    public static final GJZ A00;
    public static final SerialDescriptor A01;

    static {
        GJZ gjz = new GJZ();
        A00 = gjz;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.ui.chat.widgets.html.WidgetBridgeMessageJson", gjz, 6);
        A15.A01("action");
        A15.A01("state");
        A15.A01(Property.ICON_TEXT_FIT_HEIGHT);
        A15.A01("can_scroll_up");
        A15.A01("can_scroll_down");
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(JsonElementSerializer.A00);
        InterfaceC81182cHm A003 = C5RL.A00(C128166cl.A00);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, A002, A003, C5RL.A00(c5ru), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        JsonElement jsonElement = null;
        Double d = null;
        Boolean bool = null;
        Boolean bool2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    WidgetBridgeMessageJson widgetBridgeMessageJson = new WidgetBridgeMessageJson();
                    if ((i & 1) == 0) {
                        widgetBridgeMessageJson.A04 = "";
                    } else {
                        widgetBridgeMessageJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        widgetBridgeMessageJson.A03 = "";
                    } else {
                        widgetBridgeMessageJson.A03 = str2;
                    }
                    if ((i & 4) == 0) {
                        widgetBridgeMessageJson.A05 = null;
                    } else {
                        widgetBridgeMessageJson.A05 = jsonElement;
                    }
                    if ((i & 8) == 0) {
                        widgetBridgeMessageJson.A02 = null;
                    } else {
                        widgetBridgeMessageJson.A02 = d;
                    }
                    if ((i & 16) == 0) {
                        widgetBridgeMessageJson.A01 = null;
                    } else {
                        widgetBridgeMessageJson.A01 = bool;
                    }
                    if ((i & 32) == 0) {
                        widgetBridgeMessageJson.A00 = null;
                    } else {
                        widgetBridgeMessageJson.A00 = bool2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return widgetBridgeMessageJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    d = AbstractC27625Dw5.A0g(d, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    bool2 = AbstractC27625Dw5.A0f(bool2, serialDescriptor, AWY, 5);
                    i |= 32;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A05 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r9.A01 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r9.A00 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        r4.Asi(r9.A00, X.C5RU.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        r4.Asi(r9.A01, X.C5RU.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003e, code lost:
    
        r4.Asi(r9.A02, X.C128166cl.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0030, code lost:
    
        r4.Asi(r9.A05, kotlinx.serialization.json.JsonElementSerializer.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        r4.Aso(r9.A03, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006b, code lost:
    
        if ("".equals(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        WidgetBridgeMessageJson widgetBridgeMessageJson = (WidgetBridgeMessageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, widgetBridgeMessageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(widgetBridgeMessageJson.A04)) {
            AWZ.Aso(widgetBridgeMessageJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
