package X;

import com.meta.hatch.shopping.model.CouponMoneyJson;
import com.meta.hatch.shopping.model.PdpCouponJson;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpCouponPricing;
import com.meta.hatch.shopping.model.PdpPrice;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EZU {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c7, code lost:
    
        if (r5 <= 100.0d) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PdpCouponPrice A00(String str, String str2, JsonElement jsonElement, double d) {
        Double d2;
        CouponMoneyJson couponMoneyJson;
        PdpPrice A00;
        String str3;
        PdpPrice A002;
        Long l;
        CouponMoneyJson couponMoneyJson2;
        Long l2;
        PdpPrice A003;
        PdpCouponPricing pdpCouponPricing;
        C65054Vlt.A14(str);
        PdpCouponJson pdpCouponJson = null;
        if (jsonElement != null) {
            try {
                pdpCouponJson = (PdpCouponJson) AbstractC75322aPT.A00.A01(GDU.A00, jsonElement);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("PdpCouponJson", "Dropped malformed pdp_coupon", e);
            }
        }
        if (pdpCouponJson != null && str.length() != 0 && str.equals(pdpCouponJson.A07) && (d2 = pdpCouponJson.A03) != null) {
            double doubleValue = d2.doubleValue();
            Double d3 = pdpCouponJson.A04;
            double min = Math.min(doubleValue, d3 != null ? d3.doubleValue() : doubleValue);
            if (min > d) {
                CouponMoneyJson couponMoneyJson3 = pdpCouponJson.A01;
                if (couponMoneyJson3 != null || pdpCouponJson.A00 != null || pdpCouponJson.A02 != null) {
                    if (couponMoneyJson3 != null && (couponMoneyJson = pdpCouponJson.A00) != null && (A00 = couponMoneyJson3.A00(str2)) != null && (A002 = couponMoneyJson.A00((str3 = A00.A00))) != null && C65054Vlt.areEqual(A002.A00, str3) && (l = couponMoneyJson3.A00) != null) {
                        long longValue = l.longValue();
                        Long l3 = couponMoneyJson.A00;
                        if (l3 != null && longValue < l3.longValue() && (couponMoneyJson2 = pdpCouponJson.A02) != null && (l2 = couponMoneyJson2.A00) != null && l2.longValue() > 0 && (A003 = couponMoneyJson2.A00(str3)) != null) {
                            pdpCouponPricing = new PdpCouponPricing();
                            pdpCouponPricing.A01 = A00;
                            pdpCouponPricing.A00 = A002;
                            pdpCouponPricing.A02 = A003;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    return null;
                }
                pdpCouponPricing = null;
                String A04 = FXF.A04(pdpCouponJson.A08);
                if (pdpCouponPricing == null && A04 == null) {
                    return null;
                }
                Double d4 = pdpCouponJson.A05;
                if (d4 != null) {
                    double doubleValue2 = d4.doubleValue();
                    if (doubleValue2 > 0.0d) {
                    }
                }
                d4 = null;
                PdpCouponPrice pdpCouponPrice = new PdpCouponPrice();
                pdpCouponPrice.A01 = pdpCouponPricing;
                pdpCouponPrice.A00 = min;
                pdpCouponPrice.A02 = d4;
                pdpCouponPrice.A03 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpCouponPrice;
            }
        }
        return null;
    }
}
