package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C30864GDr;
import X.C65054Vlt;
import X.C92368fay;
import X.FMF;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductShippingReturns {
    public static final C0T4[] A09;
    public static final Companion Companion = new Companion();
    public FMF A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30864GDr.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A09 = new C0T4[]{null, null, null, null, C27636DwH.A00(num, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), null, null, null, C27636DwH.A00(num, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER)};
    }

    public ProductShippingReturns() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A03 = null;
        this.A01 = null;
        this.A04 = null;
        this.A07 = c92368fay;
        this.A05 = null;
        this.A06 = null;
        this.A02 = null;
        this.A08 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProductShippingReturns) {
                ProductShippingReturns productShippingReturns = (ProductShippingReturns) obj;
                if (!C65054Vlt.areEqual(this.A00, productShippingReturns.A00) || !C65054Vlt.areEqual(this.A03, productShippingReturns.A03) || !C65054Vlt.areEqual(this.A01, productShippingReturns.A01) || !C65054Vlt.areEqual(this.A04, productShippingReturns.A04) || !C65054Vlt.areEqual(this.A07, productShippingReturns.A07) || !C65054Vlt.areEqual(this.A05, productShippingReturns.A05) || !C65054Vlt.areEqual(this.A06, productShippingReturns.A06) || !C65054Vlt.areEqual(this.A02, productShippingReturns.A02) || !C65054Vlt.areEqual(this.A08, productShippingReturns.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, (((((AnonymousClass002.A05(this.A07, ((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
