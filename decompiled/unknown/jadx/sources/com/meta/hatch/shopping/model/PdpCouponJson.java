package com.meta.hatch.shopping.model;

import X.GDU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpCouponJson {
    public static final Companion Companion = new Companion();
    public String A07 = null;
    public CouponMoneyJson A01 = null;
    public CouponMoneyJson A00 = null;
    public CouponMoneyJson A02 = null;
    public Double A05 = null;
    public String A06 = null;
    public Double A03 = null;
    public Double A04 = null;
    public String A08 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDU.A00;
        }
    }

    public PdpCouponJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
