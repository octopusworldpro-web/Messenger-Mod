package X;

import android.content.Context;

/* renamed from: X.dWO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85324dWO {
    public static final void A00(Context context, AbstractC61451U9p abstractC61451U9p, Integer num) {
        String str;
        C65054Vlt.A14(num);
        C65054Vlt.A0v(abstractC61451U9p);
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        switch (num.intValue()) {
            case 1:
                str = "messenger_gaming_coplay";
                break;
            case 2:
                str = "messenger_gaming_coplay_nonjoiner";
                break;
            case 3:
                str = "gaming_opted_out_bottomsheet";
                break;
            default:
                str = "messenger_gaming_composer";
                break;
        }
        C65054Vlt.A0r(C68831Xcg.A00(context, abstractC61451U9p, null, AnonymousClass000.A00(477), str, c24171Mp.A03(), null, null));
    }
}
