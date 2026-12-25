package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GIA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PaymentSetupDisplayJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, C27636DwH.A00(C0PC.A01, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIA.A00;
        }
    }

    public PaymentSetupDisplayJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = null;
        this.A04 = c92368fay;
        this.A00 = null;
        this.A02 = null;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentSetupDisplayJson) {
                PaymentSetupDisplayJson paymentSetupDisplayJson = (PaymentSetupDisplayJson) obj;
                if (!C65054Vlt.areEqual(this.A03, paymentSetupDisplayJson.A03) || !C65054Vlt.areEqual(this.A04, paymentSetupDisplayJson.A04) || !C65054Vlt.areEqual(this.A00, paymentSetupDisplayJson.A00) || !C65054Vlt.areEqual(this.A02, paymentSetupDisplayJson.A02) || !C65054Vlt.areEqual(this.A01, paymentSetupDisplayJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A04, AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
