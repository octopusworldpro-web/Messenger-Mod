package X;

import android.content.Context;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.j6m, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102456j6m {
    public static final C3LS A00(Context context, SubscriptionManager subscriptionManager, TelephonyManager telephonyManager, C102455j6l c102455j6l) {
        SubscriptionInfo activeSubscriptionInfo;
        C3LS c3ls = null;
        if (subscriptionManager != null) {
            try {
                activeSubscriptionInfo = subscriptionManager.getActiveSubscriptionInfo(SubscriptionManager.getDefaultDataSubscriptionId());
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "unknown error";
                }
                c102455j6l.A02("getDefaultSubscriptionInfo", message);
                return c3ls;
            }
        } else {
            activeSubscriptionInfo = null;
        }
        c3ls = AbstractC102459j6p.A00(context, activeSubscriptionInfo, telephonyManager, c102455j6l);
        return c3ls;
    }

    public static final C3LS A01(Context context, SubscriptionManager subscriptionManager, TelephonyManager telephonyManager, C102455j6l c102455j6l, Integer num, String str) {
        C3LS c3ls = null;
        if (subscriptionManager != null) {
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == -1) {
                    c102455j6l.A01(str);
                    return null;
                }
                try {
                    TelephonyManager createForSubscriptionId = telephonyManager.createForSubscriptionId(intValue);
                    C65054Vlt.A0r(createForSubscriptionId);
                    c3ls = AbstractC102459j6p.A00(context, subscriptionManager.getActiveSubscriptionInfo(intValue), createForSubscriptionId, c102455j6l);
                    return c3ls;
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "unknown error";
                    }
                    c102455j6l.A02(str, message);
                    return c3ls;
                }
            }
            c102455j6l.A00 = AbstractC27621Dw1.A0c(str, "UnsupportedVersion", c102455j6l.A00);
        }
        return null;
    }

    public static final Integer A02() {
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        return Integer.valueOf(SubscriptionManager.getActiveDataSubscriptionId());
    }

    public static final List A03(Context context, SubscriptionManager subscriptionManager, TelephonyManager telephonyManager, C102455j6l c102455j6l) {
        try {
            List<SubscriptionInfo> activeSubscriptionInfoList = subscriptionManager.getActiveSubscriptionInfoList();
            if (activeSubscriptionInfoList != null) {
                ArrayList A0w = AbstractC213719y.A0w(activeSubscriptionInfoList);
                for (SubscriptionInfo subscriptionInfo : activeSubscriptionInfoList) {
                    TelephonyManager createForSubscriptionId = telephonyManager.createForSubscriptionId(subscriptionInfo.getSubscriptionId());
                    C65054Vlt.A0r(createForSubscriptionId);
                    A0w.add(AbstractC102459j6p.A00(context, subscriptionInfo, createForSubscriptionId, c102455j6l));
                }
                return A0w;
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            c102455j6l.A02("getAllActiveSubscriptionsInfo", message);
        }
        return null;
    }
}
