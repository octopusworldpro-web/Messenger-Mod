package X;

import android.content.Context;
import android.telephony.SubscriptionInfo;
import android.telephony.TelephonyManager;

/* renamed from: X.j6p, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102459j6p {
    public static C3LS A00(Context context, SubscriptionInfo subscriptionInfo, TelephonyManager telephonyManager, C102455j6l c102455j6l) {
        C102454j6k c102454j6k = new C102454j6k(context);
        Integer num = (Integer) new C104361jgQ(context, telephonyManager, c102454j6k).A02(c102455j6l);
        CharSequence charSequence = (CharSequence) new j6q(context, telephonyManager, c102454j6k).A02(c102455j6l);
        String str = (String) new C104362jgR(context, telephonyManager, c102454j6k).A02(c102455j6l);
        String str2 = (String) new C104363jgS(context, telephonyManager, c102454j6k).A02(c102455j6l);
        return new C3LS((Boolean) new C102461j6s(context, telephonyManager, c102454j6k).A02(c102455j6l), (Boolean) new C104356jgL(context, subscriptionInfo, c102454j6k).A02(c102455j6l), (Boolean) new C104358jgN(context, telephonyManager, c102454j6k).A02(c102455j6l), (Boolean) new C104359jgO(context, telephonyManager, c102454j6k).A02(c102455j6l), (Boolean) new C102465j6w(context, subscriptionInfo, c102454j6k).A02(c102455j6l), charSequence, (Integer) new C102463j6u(context, telephonyManager, c102454j6k).A02(c102455j6l), (Integer) new C102464j6v(context, telephonyManager, c102454j6k).A02(c102455j6l), num, (Integer) new C104364jgT(context, telephonyManager, c102454j6k).A02(c102455j6l), str, str2, (String) new C104357jgM(context, telephonyManager, c102454j6k).A02(c102455j6l), (String) new C104360jgP(context, telephonyManager, c102454j6k).A02(c102455j6l));
    }
}
