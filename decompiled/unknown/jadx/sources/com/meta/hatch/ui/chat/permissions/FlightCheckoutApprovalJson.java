package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C30948GHs;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutApprovalJson {
    public static final C0T4[] A0G;
    public static final Companion Companion = new Companion();
    public int A00;
    public CheckoutMerchantJson A01;
    public PaymentSelectionJson A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public List A0F;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30948GHs.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0G = new C0T4[]{null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), null, null, C27635DwG.A00(num, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.METADATA_FIELD_NUMBER), null, null, null, null, C27635DwG.A00(num, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER)};
    }

    public FlightCheckoutApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A01 = null;
        this.A0A = null;
        this.A07 = null;
        this.A06 = null;
        this.A0E = c92368fay;
        this.A0C = c92368fay;
        this.A03 = null;
        this.A08 = null;
        this.A0F = c92368fay;
        this.A0B = c92368fay;
        this.A09 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = null;
        this.A0D = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutApprovalJson) {
                FlightCheckoutApprovalJson flightCheckoutApprovalJson = (FlightCheckoutApprovalJson) obj;
                if (this.A00 != flightCheckoutApprovalJson.A00 || !C65054Vlt.areEqual(this.A01, flightCheckoutApprovalJson.A01) || !C65054Vlt.areEqual(this.A0A, flightCheckoutApprovalJson.A0A) || !C65054Vlt.areEqual(this.A07, flightCheckoutApprovalJson.A07) || !C65054Vlt.areEqual(this.A06, flightCheckoutApprovalJson.A06) || !C65054Vlt.areEqual(this.A0E, flightCheckoutApprovalJson.A0E) || !C65054Vlt.areEqual(this.A0C, flightCheckoutApprovalJson.A0C) || !C65054Vlt.areEqual(this.A03, flightCheckoutApprovalJson.A03) || !C65054Vlt.areEqual(this.A08, flightCheckoutApprovalJson.A08) || !C65054Vlt.areEqual(this.A0F, flightCheckoutApprovalJson.A0F) || !C65054Vlt.areEqual(this.A0B, flightCheckoutApprovalJson.A0B) || !C65054Vlt.areEqual(this.A09, flightCheckoutApprovalJson.A09) || !C65054Vlt.areEqual(this.A04, flightCheckoutApprovalJson.A04) || !C65054Vlt.areEqual(this.A05, flightCheckoutApprovalJson.A05) || !C65054Vlt.areEqual(this.A02, flightCheckoutApprovalJson.A02) || !C65054Vlt.areEqual(this.A0D, flightCheckoutApprovalJson.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0D, (((((((AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0F, (((AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A0E, ((((((((this.A00 * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31)) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
