package X;

import com.meta.hatch.ui.chat.permissions.WalletBalanceJson;
import com.meta.hatch.ui.chat.permissions.WalletCardInfoJson;
import com.meta.hatch.ui.chat.permissions.WalletPaymentOptionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIW implements C4N9 {
    public static final GIW A00;
    public static final SerialDescriptor A01;

    static {
        GIW giw = new GIW();
        A00 = giw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.WalletPaymentOptionJson", giw, 12);
        A11.A01("payment_method");
        A11.A01("payment_type");
        A11.A01("payment_id");
        AbstractC27625Dw5.A1Q("payment_method_label", A11);
        A11.A01("card_brand");
        A11.A01("brand");
        A11.A01("network");
        A11.A01("card_info");
        A11.A01("card_last4");
        A11.A01("is_eligible");
        A11.A01("balance");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GIS.A00), C5RL.A00(anonymousClass332), AbstractC27617Dvx.A0y(), C5RL.A00(GIR.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        WalletBalanceJson walletBalanceJson = null;
        Boolean bool = null;
        WalletCardInfoJson walletCardInfoJson = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    WalletPaymentOptionJson walletPaymentOptionJson = new WalletPaymentOptionJson();
                    if ((i & 1) == 0) {
                        walletPaymentOptionJson.A09 = null;
                    } else {
                        walletPaymentOptionJson.A09 = str;
                    }
                    if ((i & 2) == 0) {
                        walletPaymentOptionJson.A0B = null;
                    } else {
                        walletPaymentOptionJson.A0B = str9;
                    }
                    if ((i & 4) == 0) {
                        walletPaymentOptionJson.A08 = null;
                    } else {
                        walletPaymentOptionJson.A08 = str8;
                    }
                    if ((i & 8) == 0) {
                        walletPaymentOptionJson.A0A = null;
                    } else {
                        walletPaymentOptionJson.A0A = str7;
                    }
                    if ((i & 16) == 0) {
                        walletPaymentOptionJson.A06 = null;
                    } else {
                        walletPaymentOptionJson.A06 = str4;
                    }
                    if ((i & 32) == 0) {
                        walletPaymentOptionJson.A04 = null;
                    } else {
                        walletPaymentOptionJson.A04 = str6;
                    }
                    if ((i & 64) == 0) {
                        walletPaymentOptionJson.A03 = null;
                    } else {
                        walletPaymentOptionJson.A03 = str3;
                    }
                    if ((i & 128) == 0) {
                        walletPaymentOptionJson.A07 = null;
                    } else {
                        walletPaymentOptionJson.A07 = str2;
                    }
                    if ((i & 256) == 0) {
                        walletPaymentOptionJson.A01 = null;
                    } else {
                        walletPaymentOptionJson.A01 = walletCardInfoJson;
                    }
                    if ((i & 512) == 0) {
                        walletPaymentOptionJson.A05 = null;
                    } else {
                        walletPaymentOptionJson.A05 = str5;
                    }
                    if ((i & 1024) == 0) {
                        walletPaymentOptionJson.A02 = null;
                    } else {
                        walletPaymentOptionJson.A02 = bool;
                    }
                    if ((i & 2048) == 0) {
                        walletPaymentOptionJson.A00 = null;
                    } else {
                        walletPaymentOptionJson.A00 = walletBalanceJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return walletPaymentOptionJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27622Dw2.A0h(str9, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27622Dw2.A0n(str2, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    walletCardInfoJson = (WalletCardInfoJson) AbstractC27618Dvy.A0s(walletCardInfoJson, GIS.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str5 = AbstractC27622Dw2.A0o(str5, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    bool = (Boolean) AbstractC27618Dvy.A0t(bool, C5RU.A01, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    walletBalanceJson = (WalletBalanceJson) AbstractC27618Dvy.A0u(walletBalanceJson, GIR.A00, serialDescriptor, AWY);
                    i |= 2048;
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
        WalletPaymentOptionJson walletPaymentOptionJson = (WalletPaymentOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, walletPaymentOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || walletPaymentOptionJson.A09 != null) {
            AWZ.Asi(walletPaymentOptionJson.A09, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || walletPaymentOptionJson.A0B != null) {
            AWZ.Asi(walletPaymentOptionJson.A0B, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || walletPaymentOptionJson.A08 != null) {
            AWZ.Asi(walletPaymentOptionJson.A08, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || walletPaymentOptionJson.A0A != null) {
            AWZ.Asi(walletPaymentOptionJson.A0A, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || walletPaymentOptionJson.A06 != null) {
            AWZ.Asi(walletPaymentOptionJson.A06, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || walletPaymentOptionJson.A04 != null) {
            AWZ.Asi(walletPaymentOptionJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || walletPaymentOptionJson.A03 != null) {
            AWZ.Asi(walletPaymentOptionJson.A03, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || walletPaymentOptionJson.A07 != null) {
            AWZ.Asi(walletPaymentOptionJson.A07, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || walletPaymentOptionJson.A01 != null) {
            AWZ.Asi(walletPaymentOptionJson.A01, GIS.A00, serialDescriptor, 8);
        }
        if (GZD || walletPaymentOptionJson.A05 != null) {
            AWZ.Asi(walletPaymentOptionJson.A05, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || walletPaymentOptionJson.A02 != null) {
            AWZ.Asi(walletPaymentOptionJson.A02, C5RU.A01, serialDescriptor, 10);
        }
        if (GZD || walletPaymentOptionJson.A00 != null) {
            AWZ.Asi(walletPaymentOptionJson.A00, GIR.A00, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
