package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.C04R;
import X.C5NA;
import X.EZX;
import X.GDJ;
import X.InterfaceC81182cHm;
import java.util.Currency;
import java.util.Locale;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CouponMoneyJson {
    public static final Companion Companion = new Companion();
    public Long A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDJ.A00;
        }
    }

    public CouponMoneyJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final PdpPrice A00(String str) {
        String str2;
        String A0y;
        Object A1C;
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue >= 0 && (str2 = this.A01) != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() == 3) {
                Locale locale = Locale.ROOT;
                if (A0y.equals(A0y.toUpperCase(locale))) {
                    try {
                        A1C = Currency.getInstance(A0y);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (!(A1C instanceof C04R) && A1C != null && (str == null || A0y.equals(C5NA.A0y(str).toUpperCase(locale)))) {
                        return new PdpPrice(EZX.A00(longValue, A0y), A0y);
                    }
                }
            }
        }
        return null;
    }
}
