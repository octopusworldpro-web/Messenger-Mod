package com.meta.hatch.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30805GBk;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchTextEntitySegment {
    public static final Companion Companion = new Companion();
    public HatchMapPlace A00;
    public ShoppingResultProduct A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30805GBk.A00;
        }
    }

    public HatchTextEntitySegment(HatchMapPlace hatchMapPlace, ShoppingResultProduct shoppingResultProduct, String str) {
        this.A02 = str;
        this.A01 = shoppingResultProduct;
        this.A00 = hatchMapPlace;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchTextEntitySegment) {
                HatchTextEntitySegment hatchTextEntitySegment = (HatchTextEntitySegment) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchTextEntitySegment.A02) || !C65054Vlt.areEqual(this.A01, hatchTextEntitySegment.A01) || !C65054Vlt.areEqual(this.A00, hatchTextEntitySegment.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public HatchTextEntitySegment() {
        this(null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
