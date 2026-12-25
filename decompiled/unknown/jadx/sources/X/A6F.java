package X;

import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge;

/* loaded from: classes5.dex */
public abstract class A6F {
    public static final void A00(Integer num, Integer num2, int i, int i2, int i3) {
        if (num == null || num2 == null || i3 < 0) {
            return;
        }
        MCIComponentAttributionLoggerAndroidBridge mCIComponentAttributionLoggerAndroidBridge = MCIComponentAttributionLoggerAndroidBridge.$redex_init_class;
        MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerSetRuleSourceKeyConstraint(i, i2, i3, num.intValue(), num2.intValue());
    }
}
