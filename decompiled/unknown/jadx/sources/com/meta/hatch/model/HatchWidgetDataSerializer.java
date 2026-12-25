package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C0T4;
import X.C30811GBq;
import X.C65054Vlt;
import X.FO3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class HatchWidgetDataSerializer implements InterfaceC81182cHm {
    public static final HatchWidgetDataSerializer A00 = new HatchWidgetDataSerializer();
    public static final SerialDescriptor A01;

    static {
        C0T4[] c0t4Arr = FO3.A0D;
        A01 = C30811GBq.A01;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object obj;
        C65054Vlt.A13(decoder);
        C0T4[] c0t4Arr = FO3.A0D;
        FO3 fo3 = (FO3) decoder.Alz(C30811GBq.A00);
        String str = fo3.A0C;
        switch (str.hashCode()) {
            case -1884599366:
                if (str.equals("image_options")) {
                    obj = fo3.A03;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -1850360687:
                if (str.equals("voice_options")) {
                    obj = fo3.A0B;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -1448705919:
                if (str.equals("space_build_completed")) {
                    obj = fo3.A09;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -1204877688:
                if (str.equals("local_map")) {
                    obj = fo3.A05;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -1106172890:
                if (str.equals("letter")) {
                    obj = fo3.A04;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -1010136971:
                if (str.equals("option")) {
                    obj = fo3.A08;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -978878647:
                if (str.equals("unrenderable")) {
                    obj = fo3.A0A;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case -873774281:
                if (str.equals("idea_group")) {
                    obj = fo3.A01;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case 3213227:
                if (str.equals("html")) {
                    obj = fo3.A00;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case 3227383:
                if (str.equals("idea")) {
                    obj = fo3.A02;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case 465303341:
                if (str.equals("node_card")) {
                    obj = fo3.A07;
                    break;
                }
                return UnrenderableWidgetData.A00;
            case 1862666772:
                if (str.equals("navigation")) {
                    obj = fo3.A06;
                    break;
                }
                return UnrenderableWidgetData.A00;
            default:
                return UnrenderableWidgetData.A00;
        }
        if (obj != null) {
            return obj;
        }
        return UnrenderableWidgetData.A00;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FO3 fo3;
        HatchWidgetData hatchWidgetData = (HatchWidgetData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchWidgetData);
        if (hatchWidgetData instanceof HtmlWidgetData) {
            fo3 = new FO3((HtmlWidgetData) hatchWidgetData, null, null, null, null, null, null, null, null, null, null, null, "html");
        } else if (hatchWidgetData instanceof LocalMapWidgetData) {
            fo3 = new FO3(null, null, null, null, null, (LocalMapWidgetData) hatchWidgetData, null, null, null, null, null, null, "local_map");
        } else if (hatchWidgetData instanceof OptionWidgetData) {
            fo3 = new FO3(null, null, null, null, null, null, null, null, (OptionWidgetData) hatchWidgetData, null, null, null, "option");
        } else if (hatchWidgetData instanceof ImageOptionsWidgetData) {
            fo3 = new FO3(null, null, null, (ImageOptionsWidgetData) hatchWidgetData, null, null, null, null, null, null, null, null, "image_options");
        } else if (hatchWidgetData instanceof VoiceOptionsWidgetData) {
            fo3 = new FO3(null, null, null, null, null, null, null, null, null, null, null, (VoiceOptionsWidgetData) hatchWidgetData, "voice_options");
        } else if (hatchWidgetData instanceof LetterWidgetData) {
            fo3 = new FO3(null, null, null, null, (LetterWidgetData) hatchWidgetData, null, null, null, null, null, null, null, "letter");
        } else if (hatchWidgetData instanceof IdeaWidgetData) {
            fo3 = new FO3(null, null, (IdeaWidgetData) hatchWidgetData, null, null, null, null, null, null, null, null, null, "idea");
        } else if (hatchWidgetData instanceof IdeaGroupWidgetData) {
            fo3 = new FO3(null, (IdeaGroupWidgetData) hatchWidgetData, null, null, null, null, null, null, null, null, null, null, "idea_group");
        } else if (hatchWidgetData instanceof NavigationWidgetData) {
            fo3 = new FO3(null, null, null, null, null, null, (NavigationWidgetData) hatchWidgetData, null, null, null, null, null, "navigation");
        } else if (hatchWidgetData instanceof SpaceBuildCompletedWidgetData) {
            fo3 = new FO3(null, null, null, null, null, null, null, null, null, (SpaceBuildCompletedWidgetData) hatchWidgetData, null, null, "space_build_completed");
        } else if (hatchWidgetData instanceof NodeCardWidgetData) {
            fo3 = new FO3(null, null, null, null, null, null, null, (NodeCardWidgetData) hatchWidgetData, null, null, null, null, "node_card");
        } else {
            if (!(hatchWidgetData instanceof UnrenderableWidgetData)) {
                throw AbstractC213519w.A1A();
            }
            fo3 = new FO3(null, null, null, null, null, null, null, null, null, null, (UnrenderableWidgetData) hatchWidgetData, null, "unrenderable");
        }
        encoder.Ask(fo3, C30811GBq.A00);
    }
}
