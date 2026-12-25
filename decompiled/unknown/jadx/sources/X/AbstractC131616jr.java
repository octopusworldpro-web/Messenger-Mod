package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.6jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC131616jr {
    /* JADX WARN: Multi-variable type inference failed */
    public static final C58630Ssr A00(Context context, Integer num, int i) {
        int i2;
        C147657ab c147657ab;
        C65054Vlt.A13(context);
        int intValue = num.intValue();
        if (intValue == 1) {
            i2 = 0;
        } else if (intValue == 2) {
            i2 = -1;
        } else {
            if (intValue != 3) {
                if (intValue != 4) {
                    return new C58630Ssr(context);
                }
                C131626js c131626js = new C131626js(context);
                c131626js.A01 = i;
                c131626js.A00 = 100.0f;
                c147657ab = c131626js;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c147657ab;
            }
            i2 = 1;
        }
        C147657ab c147657ab2 = new C147657ab(context);
        c147657ab2.A01 = i2;
        c147657ab2.A00 = i;
        c147657ab = c147657ab2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c147657ab;
    }

    public static final C4un A01(int i, int i2, int i3, int i4) {
        if (i == -1) {
            return new WGR(i3, i4);
        }
        if (i != 1) {
            switch (i) {
                case 2147483645:
                    return new WFZ(i2);
                case 2147483646:
                    return new WGS();
                case Integer.MAX_VALUE:
                    return new WGQ();
            }
        }
        return null;
    }
}
