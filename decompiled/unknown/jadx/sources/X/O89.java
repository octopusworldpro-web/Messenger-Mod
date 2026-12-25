package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O89 {
    public static final java.util.Map A00(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HomebaseHousehold homebaseHousehold = (HomebaseHousehold) it.next();
            String str = homebaseHousehold.A04;
            if (str.length() > 0) {
                String str2 = homebaseHousehold.A01;
                String str3 = homebaseHousehold.A03;
                O15 o15 = new O15();
                o15.A00 = str2;
                o15.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1Q(str, o15, A1D);
            }
        }
        return AbstractC45141MnL.A0E(A1D);
    }
}
