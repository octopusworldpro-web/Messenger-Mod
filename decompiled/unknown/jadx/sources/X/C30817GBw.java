package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaWidgetData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30817GBw implements C4N9 {
    public static final C30817GBw A00;
    public static final SerialDescriptor A01;

    static {
        C30817GBw c30817GBw = new C30817GBw();
        A00 = c30817GBw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.IdeaWidgetData", c30817GBw, 19);
        A11.A00("ideaId");
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A11.A00("kind");
        A11.A00("title");
        A11.A00("summary");
        A11.A01("rationale");
        A11.A01("categoryLabel");
        A11.A01("dateLabel");
        A11.A01("lane");
        A11.A01("previewImageUrl");
        A11.A01("iconUrl");
        A11.A01("iconMimeType");
        A11.A01("installMarkdown");
        A11.A01("createdAt");
        AbstractC27619Dvz.A1G("updatedAt", A11);
        A11.A01(QplEventsProvider.TAG_IDENTIFIER);
        A11.A01("showDoItButton");
        A11.A01("sharing");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = IdeaWidgetData.A0J;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 15), AbstractC166108Oq.A1D(c0t4Arr, 16), C5RU.A01, C30815GBu.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaWidgetData.A0J;
        IdeaSharing ideaSharing = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        List list = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        List list2 = null;
        String str15 = null;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i2 & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 31);
                        throw C0PS.createAndThrow();
                    }
                    IdeaWidgetData ideaWidgetData = new IdeaWidgetData();
                    ideaWidgetData.A07 = str15;
                    ideaWidgetData.A06 = str11;
                    ideaWidgetData.A09 = str12;
                    ideaWidgetData.A0E = str13;
                    ideaWidgetData.A0D = str14;
                    if ((i2 & 32) == 0) {
                        ideaWidgetData.A0C = null;
                    } else {
                        ideaWidgetData.A0C = str;
                    }
                    if ((i2 & 64) == 0) {
                        ideaWidgetData.A01 = null;
                    } else {
                        ideaWidgetData.A01 = str5;
                    }
                    if ((i2 & 128) == 0) {
                        ideaWidgetData.A03 = null;
                    } else {
                        ideaWidgetData.A03 = str4;
                    }
                    if ((i2 & 256) == 0) {
                        ideaWidgetData.A0A = null;
                    } else {
                        ideaWidgetData.A0A = str10;
                    }
                    if ((i2 & 512) == 0) {
                        ideaWidgetData.A0B = null;
                    } else {
                        ideaWidgetData.A0B = str3;
                    }
                    if ((i2 & 1024) == 0) {
                        ideaWidgetData.A05 = null;
                    } else {
                        ideaWidgetData.A05 = str9;
                    }
                    if ((i2 & 2048) == 0) {
                        ideaWidgetData.A04 = null;
                    } else {
                        ideaWidgetData.A04 = str8;
                    }
                    if ((i2 & 4096) == 0) {
                        ideaWidgetData.A08 = null;
                    } else {
                        ideaWidgetData.A08 = str7;
                    }
                    if ((i2 & 8192) == 0) {
                        ideaWidgetData.A02 = null;
                    } else {
                        ideaWidgetData.A02 = str2;
                    }
                    if ((i2 & 16384) == 0) {
                        ideaWidgetData.A0F = null;
                    } else {
                        ideaWidgetData.A0F = str6;
                    }
                    ideaWidgetData.A0G = AbstractC27621Dw1.A0b(list, 32768, i2);
                    ideaWidgetData.A0H = AbstractC27621Dw1.A0b(list2, 65536, i2);
                    if ((131072 & i2) == 0) {
                        z = true;
                    }
                    ideaWidgetData.A0I = z;
                    if ((i2 & 262144) == 0) {
                        ideaSharing = AbstractC27624Dw4.A0c();
                    }
                    ideaWidgetData.A00 = ideaSharing;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaWidgetData;
                case 0:
                    str15 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str11 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str12 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str13 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str14 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str = (String) AbstractC27618Dvy.A0p(str, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str5 = AbstractC27622Dw2.A0m(str5, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str4 = AbstractC27622Dw2.A0n(str4, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str10 = AbstractC27626Dw6.A0o(str10, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str3 = AbstractC27622Dw2.A0o(str3, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str9 = AbstractC27622Dw2.A0p(str9, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str8 = AbstractC27622Dw2.A0q(str8, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    str7 = AbstractC27626Dw6.A0p(str7, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str2 = AbstractC27626Dw6.A0q(str2, serialDescriptor, AWY);
                    i2 |= 8192;
                    continue;
                case 14:
                    str6 = (String) AbstractC27620Dw0.A0Y(str6, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 15);
                    i = 32768;
                    break;
                case 16:
                    list2 = (List) AbstractC27623Dw3.A0v(list2, serialDescriptor, AWY, c0t4Arr, 16);
                    i = 65536;
                    break;
                case 17:
                    z = AWY.AlZ(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    ideaSharing = (IdeaSharing) AWY.Aly(ideaSharing, C30815GBu.A00, serialDescriptor, 18);
                    i = 262144;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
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
        IdeaWidgetData ideaWidgetData = (IdeaWidgetData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaWidgetData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaWidgetData.A0J;
        AWZ.Aso(ideaWidgetData.A07, serialDescriptor, 0);
        AWZ.Aso(ideaWidgetData.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(ideaWidgetData.A09, serialDescriptor, 2);
        AWZ.Aso(ideaWidgetData.A0E, serialDescriptor, 3);
        AWZ.Aso(ideaWidgetData.A0D, serialDescriptor, 4);
        boolean GZD = AWZ.GZD();
        if (GZD || ideaWidgetData.A0C != null) {
            AWZ.Asi(ideaWidgetData.A0C, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || ideaWidgetData.A01 != null) {
            AWZ.Asi(ideaWidgetData.A01, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || ideaWidgetData.A03 != null) {
            AWZ.Asi(ideaWidgetData.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || ideaWidgetData.A0A != null) {
            AWZ.Asi(ideaWidgetData.A0A, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || ideaWidgetData.A0B != null) {
            AWZ.Asi(ideaWidgetData.A0B, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || ideaWidgetData.A05 != null) {
            AWZ.Asi(ideaWidgetData.A05, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || ideaWidgetData.A04 != null) {
            AWZ.Asi(ideaWidgetData.A04, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || ideaWidgetData.A08 != null) {
            AWZ.Asi(ideaWidgetData.A08, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || ideaWidgetData.A02 != null) {
            AWZ.Asi(ideaWidgetData.A02, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || ideaWidgetData.A0F != null) {
            AWZ.Asi(ideaWidgetData.A0F, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(ideaWidgetData.A0G)) {
            AWZ.Asj(ideaWidgetData.A0G, AbstractC166118Or.A16(c0t4Arr, 15), serialDescriptor, 15);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(ideaWidgetData.A0H)) {
            AWZ.Asj(ideaWidgetData.A0H, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        }
        if (GZD || ideaWidgetData.A0I != A1T) {
            AWZ.AsQ(serialDescriptor, 17, ideaWidgetData.A0I);
        }
        if (GZD || !C65054Vlt.areEqual(ideaWidgetData.A00, AbstractC27624Dw4.A0c())) {
            AWZ.Asj(ideaWidgetData.A00, C30815GBu.A00, serialDescriptor, 18);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
