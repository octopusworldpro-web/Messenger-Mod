package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.C92368fay;
import X.GH7;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserCheckoutApprovalJson {
    public int A00;
    public CheckoutScreenshotJson A01;
    public CheckoutTabJson A02;
    public PaymentSelectionJson A03;
    public Boolean A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0E = {null, null, null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH7.A00;
        }
    }

    public BrowserCheckoutApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A0B = null;
        this.A0C = null;
        this.A08 = null;
        this.A09 = null;
        this.A06 = null;
        this.A0A = null;
        this.A05 = null;
        this.A02 = null;
        this.A01 = null;
        this.A07 = null;
        this.A03 = null;
        this.A0D = c92368fay;
        this.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BrowserCheckoutApprovalJson) {
                BrowserCheckoutApprovalJson browserCheckoutApprovalJson = (BrowserCheckoutApprovalJson) obj;
                if (this.A00 != browserCheckoutApprovalJson.A00 || !C65054Vlt.areEqual(this.A0B, browserCheckoutApprovalJson.A0B) || !C65054Vlt.areEqual(this.A0C, browserCheckoutApprovalJson.A0C) || !C65054Vlt.areEqual(this.A08, browserCheckoutApprovalJson.A08) || !C65054Vlt.areEqual(this.A09, browserCheckoutApprovalJson.A09) || !C65054Vlt.areEqual(this.A06, browserCheckoutApprovalJson.A06) || !C65054Vlt.areEqual(this.A0A, browserCheckoutApprovalJson.A0A) || !C65054Vlt.areEqual(this.A05, browserCheckoutApprovalJson.A05) || !C65054Vlt.areEqual(this.A02, browserCheckoutApprovalJson.A02) || !C65054Vlt.areEqual(this.A01, browserCheckoutApprovalJson.A01) || !C65054Vlt.areEqual(this.A07, browserCheckoutApprovalJson.A07) || !C65054Vlt.areEqual(this.A03, browserCheckoutApprovalJson.A03) || !C65054Vlt.areEqual(this.A0D, browserCheckoutApprovalJson.A0D) || !C65054Vlt.areEqual(this.A04, browserCheckoutApprovalJson.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0D, ((((((((((((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }
}
