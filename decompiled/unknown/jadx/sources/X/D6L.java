package X;

import android.content.Context;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D6L {
    public static final List A00(Context context, String str, List list) {
        C65054Vlt.A13(list);
        AbstractC166118Or.A1J(str, 1, context);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            D3Y d3y = (D3Y) it.next();
            String A0y = C5NA.A0y(d3y.A04);
            UserKey A0d = C5N9.A0d(A0y);
            boolean equals = str.equals(A0y);
            String str2 = d3y.A03;
            String str3 = null;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = context.getString(2132028668);
            }
            Integer num = d3y.A01;
            Integer num2 = d3y.A02;
            int i = d3y.A00;
            Integer valueOf = Integer.valueOf(i);
            Integer num3 = null;
            if (i > 0) {
                num3 = valueOf;
            }
            if (num != null && num2 != null && num2.intValue() > 0) {
                str3 = AbstractC23095Bad.A0u(context, num, num2, 2132028662);
            }
            D3T d3t = new D3T();
            d3t.A01 = num3;
            d3t.A00 = A0d;
            d3t.A02 = str2;
            d3t.A03 = str3;
            d3t.A04 = equals;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(d3t);
        }
        return AbstractC23863Bq4.A0B(A11, 3);
    }
}
