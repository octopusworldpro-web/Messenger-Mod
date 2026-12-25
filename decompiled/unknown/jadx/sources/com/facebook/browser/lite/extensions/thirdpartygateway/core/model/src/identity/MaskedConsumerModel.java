package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C110731lhl;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.PhoneNumberModel;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes18.dex */
public final class MaskedConsumerModel {
    public static final Companion Companion = new Companion();
    public PhoneNumberModel A00;
    public MaskedConsumerIdentityModel A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110731lhl.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MaskedConsumerModel) {
                MaskedConsumerModel maskedConsumerModel = (MaskedConsumerModel) obj;
                if (!C65054Vlt.areEqual(this.A0B, maskedConsumerModel.A0B) || !C65054Vlt.areEqual(this.A01, maskedConsumerModel.A01) || !C65054Vlt.areEqual(this.A06, maskedConsumerModel.A06) || !C65054Vlt.areEqual(this.A00, maskedConsumerModel.A00) || !C65054Vlt.areEqual(this.A0A, maskedConsumerModel.A0A) || !C65054Vlt.areEqual(this.A02, maskedConsumerModel.A02) || !C65054Vlt.areEqual(this.A05, maskedConsumerModel.A05) || !C65054Vlt.areEqual(this.A0C, maskedConsumerModel.A0C) || !C65054Vlt.areEqual(this.A07, maskedConsumerModel.A07) || !C65054Vlt.areEqual(this.A09, maskedConsumerModel.A09) || !C65054Vlt.areEqual(this.A08, maskedConsumerModel.A08) || !C65054Vlt.areEqual(this.A03, maskedConsumerModel.A03) || !C65054Vlt.areEqual(this.A04, maskedConsumerModel.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((((((((((((((((((AnonymousClass002.A05(this.A01, AbstractC213719y.A05(this.A0B) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31;
        String str = this.A04;
        return A05 + (str != null ? str.hashCode() : 0);
    }
}
