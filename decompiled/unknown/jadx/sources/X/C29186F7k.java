package X;

import com.meta.hatch.model.ReplyElementReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.F7k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29186F7k {
    public java.util.Map A00 = AbstractC45141MnL.A0N();

    public C29186F7k() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(ReplyElementReference replyElementReference, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Integer num;
        C65054Vlt.A17(str, 1);
        String str8 = replyElementReference.A06;
        int hashCode = str8.hashCode();
        if (hashCode == -1298275357) {
            if (str8.equals("entity") && AbstractC65056Vlv.A1Q(AbstractC57732wO.A0R("catalog_product", "marketplace_listing"), replyElementReference.A04) && (str2 = replyElementReference.A03) != null && !AbstractC27628Dw9.A1J(str2) && replyElementReference.A07 == null && replyElementReference.A00 == null && replyElementReference.A02 == null && replyElementReference.A05 == null) {
                str3 = replyElementReference.A01;
                if (str3 == null) {
                }
            }
            return false;
        }
        if (hashCode == 1281187624) {
            if (str8.equals("entity_chip") && (str4 = replyElementReference.A05) != null && !AbstractC27628Dw9.A1J(str4) && (str5 = replyElementReference.A01) != null && !AbstractC27628Dw9.A1J(str5) && replyElementReference.A07 == null && replyElementReference.A00 == null) {
                str6 = replyElementReference.A02;
                if (str6 == null) {
                    str3 = replyElementReference.A03;
                }
            }
            return false;
        }
        if (hashCode == 1957534721 && str8.equals("widget_element") && (str7 = replyElementReference.A07) != null && !AbstractC27628Dw9.A1J(str7) && (num = replyElementReference.A00) != null && num.intValue() >= 0 && replyElementReference.A05 == null) {
            str6 = replyElementReference.A01;
            if (str6 == null && replyElementReference.A04 == null) {
                str3 = replyElementReference.A03;
            }
        }
        return false;
        if (str3 == null) {
            java.util.Set set = (java.util.Set) this.A00.get(replyElementReference.A06);
            if (set == null) {
                set = C92365fav.A00;
            }
            if (set.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29186F7k) && C65054Vlt.areEqual(this.A00, ((C29186F7k) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
