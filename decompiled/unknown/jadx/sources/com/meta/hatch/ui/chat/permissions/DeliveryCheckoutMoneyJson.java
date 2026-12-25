package com.meta.hatch.ui.chat.permissions;

import X.AbstractC28586Ea9;
import X.C02460Cn;
import X.C30935GHf;
import X.C65054Vlt;
import X.EQW;
import X.InterfaceC81182cHm;
import java.math.BigDecimal;
import java.util.Currency;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DeliveryCheckoutMoneyJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30935GHf.A00;
        }
    }

    public DeliveryCheckoutMoneyJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final EQW A00() {
        C02460Cn A00 = AbstractC28586Ea9.A00(this.A00, this.A01);
        if (A00 == null) {
            return null;
        }
        BigDecimal bigDecimal = (BigDecimal) A00.first;
        Currency currency = (Currency) A00.second;
        C65054Vlt.A13(bigDecimal);
        C65054Vlt.A14(currency);
        EQW eqw = new EQW();
        eqw.A00 = bigDecimal;
        eqw.A01 = currency;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eqw;
    }
}
