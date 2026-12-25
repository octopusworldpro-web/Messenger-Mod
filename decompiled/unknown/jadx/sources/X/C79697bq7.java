package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentMetadata;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bq7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79697bq7 implements C4N9 {
    public static final C79697bq7 A00;
    public static final SerialDescriptor A01;

    static {
        C79697bq7 c79697bq7 = new C79697bq7();
        A00 = c79697bq7;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentMetadata", c79697bq7, 4);
        A11.A00("credentialId");
        A11.A00("lastFour");
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RX.A01, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                VaultAutofillPaymentMetadata vaultAutofillPaymentMetadata = new VaultAutofillPaymentMetadata();
                vaultAutofillPaymentMetadata.A01 = str;
                vaultAutofillPaymentMetadata.A03 = str3;
                if ((i2 & 4) == 0) {
                    vaultAutofillPaymentMetadata.A00 = 0;
                } else {
                    vaultAutofillPaymentMetadata.A00 = i;
                }
                if ((i2 & 8) == 0) {
                    vaultAutofillPaymentMetadata.A02 = str;
                } else {
                    vaultAutofillPaymentMetadata.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return vaultAutofillPaymentMetadata;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VaultAutofillPaymentMetadata vaultAutofillPaymentMetadata = (VaultAutofillPaymentMetadata) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, vaultAutofillPaymentMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        String str = vaultAutofillPaymentMetadata.A01;
        AWZ.Aso(str, serialDescriptor, 0);
        AWZ.Aso(vaultAutofillPaymentMetadata.A03, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || vaultAutofillPaymentMetadata.A00 != 0) {
            AWZ.Asd(serialDescriptor, 2, vaultAutofillPaymentMetadata.A00);
        }
        if (GZD || !C65054Vlt.areEqual(vaultAutofillPaymentMetadata.A02, str)) {
            AWZ.Aso(vaultAutofillPaymentMetadata.A02, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
