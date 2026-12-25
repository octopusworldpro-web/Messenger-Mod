package X;

import android.content.Context;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3LR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LR implements InterfaceC71222Yek {
    public static final C3LR A00 = new C3LR();

    public static final java.util.Map A00(C3LS c3ls) {
        if (c3ls == null) {
            return null;
        }
        return AbstractC45141MnL.A0M(C02460Cn.A00(TraceFieldType.NetworkType, c3ls.A06), C02460Cn.A00("is_data_roaming", c3ls.A00), C02460Cn.A00("is_esim", c3ls.A01), C02460Cn.A00("is_gsm_roaming", c3ls.A02), C02460Cn.A00("is_sim_sms_capable", c3ls.A04), C02460Cn.A00("is_mobile_data_enabled", c3ls.A03), C02460Cn.A00("sim_carrier_id", c3ls.A08), C02460Cn.A00("sim_carrier_id_name", c3ls.A05), C02460Cn.A00("sim_state", c3ls.A09), C02460Cn.A00("sim_operator", c3ls.A0C), C02460Cn.A00("sim_operator_name", c3ls.A0D), C02460Cn.A00("signal_strength", c3ls.A07), C02460Cn.A00("group_id_level_1", c3ls.A0A), C02460Cn.A00("network_operator", c3ls.A0B));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062 A[Catch: Exception -> 0x0136, TryCatch #0 {Exception -> 0x0136, blocks: (B:6:0x0012, B:8:0x0028, B:9:0x002f, B:11:0x0030, B:15:0x0043, B:18:0x0062, B:19:0x0066, B:21:0x00c9, B:22:0x00d1, B:24:0x00d7, B:26:0x00e6, B:29:0x0047, B:31:0x004d, B:32:0x0051, B:34:0x005c), top: B:5:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c9 A[Catch: Exception -> 0x0136, TryCatch #0 {Exception -> 0x0136, blocks: (B:6:0x0012, B:8:0x0028, B:9:0x002f, B:11:0x0030, B:15:0x0043, B:18:0x0062, B:19:0x0066, B:21:0x00c9, B:22:0x00d1, B:24:0x00d7, B:26:0x00e6, B:29:0x0047, B:31:0x004d, B:32:0x0051, B:34:0x005c), top: B:5:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e5  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        SubscriptionManager subscriptionManager;
        List A03;
        ArrayList arrayList;
        C65054Vlt.A17(c65456Vsu, 1);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return C3B2.A03(SmartCaptureErrorFields.ERROR, "No android context");
        }
        try {
            C102454j6k c102454j6k = new C102454j6k(context);
            C102455j6l c102455j6l = new C102455j6l();
            Object systemService = context.getSystemService("phone");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                throw C0PS.createAndThrow();
            }
            TelephonyManager telephonyManager = (TelephonyManager) systemService;
            if (!(C0DG.A00(c102454j6k.A00, "android.permission.READ_PHONE_STATE") == 0)) {
                c102455j6l.A00("getSubscriptionManager");
            } else if (c102454j6k.A01()) {
                Object systemService2 = context.getSystemService("telephony_subscription_service");
                if (systemService2 instanceof SubscriptionManager) {
                    subscriptionManager = (SubscriptionManager) systemService2;
                    A03 = subscriptionManager != null ? AbstractC102456j6m.A03(context, subscriptionManager, telephonyManager, c102455j6l) : null;
                    C3LS A002 = AbstractC102456j6m.A00(context, subscriptionManager, telephonyManager, c102455j6l);
                    C3LS A01 = AbstractC102456j6m.A01(context, subscriptionManager, telephonyManager, c102455j6l, AbstractC102456j6m.A02(), "getActiveDataSubscriptionInfo");
                    C3LS A012 = AbstractC102456j6m.A01(context, subscriptionManager, telephonyManager, c102455j6l, Integer.valueOf(SubscriptionManager.getDefaultSmsSubscriptionId()), "getDefaultSmsSubscriptionInfo");
                    Boolean bool = (Boolean) new C3RS(context, c102454j6k).A02(c102455j6l);
                    Boolean bool2 = (Boolean) new C3RR(context, c102454j6k).A02(c102455j6l);
                    Boolean bool3 = (Boolean) new C3RT(context, telephonyManager, c102454j6k).A02(c102455j6l);
                    Integer num = (Integer) new C102467j6y(context, telephonyManager, c102454j6k).A02(c102455j6l);
                    Boolean bool4 = (Boolean) new C102466j6x(context, telephonyManager, c102454j6k).A02(c102455j6l);
                    C65054Vlt.A17(AbstractC45141MnL.A0I(c102455j6l.A00), 7);
                    if (A03 == null) {
                        arrayList = AbstractC213719y.A0w(A03);
                        Iterator it = A03.iterator();
                        while (it.hasNext()) {
                            arrayList.add(A00((C3LS) it.next()));
                        }
                    } else {
                        arrayList = null;
                    }
                    return AbstractC45141MnL.A0M(C02460Cn.A00("active_subscriptions_info", arrayList), C02460Cn.A00("default_subscription_info", A00(A002)), C02460Cn.A00("active_data_subscription_info", A00(A01)), C02460Cn.A00("default_sms_subscription_info", A00(A012)), C02460Cn.A00("is_airplane_mode", bool), C02460Cn.A00("is_active_network_cellular", bool2), C02460Cn.A00("is_device_sms_capable", bool4), C02460Cn.A00("sim_count", num), C02460Cn.A00("is_wifi", bool3));
                }
            } else {
                c102455j6l.A01("getSubscriptionManager");
            }
            subscriptionManager = null;
            if (subscriptionManager != null) {
            }
            C3LS A0022 = AbstractC102456j6m.A00(context, subscriptionManager, telephonyManager, c102455j6l);
            C3LS A013 = AbstractC102456j6m.A01(context, subscriptionManager, telephonyManager, c102455j6l, AbstractC102456j6m.A02(), "getActiveDataSubscriptionInfo");
            C3LS A0122 = AbstractC102456j6m.A01(context, subscriptionManager, telephonyManager, c102455j6l, Integer.valueOf(SubscriptionManager.getDefaultSmsSubscriptionId()), "getDefaultSmsSubscriptionInfo");
            Boolean bool5 = (Boolean) new C3RS(context, c102454j6k).A02(c102455j6l);
            Boolean bool22 = (Boolean) new C3RR(context, c102454j6k).A02(c102455j6l);
            Boolean bool32 = (Boolean) new C3RT(context, telephonyManager, c102454j6k).A02(c102455j6l);
            Integer num2 = (Integer) new C102467j6y(context, telephonyManager, c102454j6k).A02(c102455j6l);
            Boolean bool42 = (Boolean) new C102466j6x(context, telephonyManager, c102454j6k).A02(c102455j6l);
            C65054Vlt.A17(AbstractC45141MnL.A0I(c102455j6l.A00), 7);
            if (A03 == null) {
            }
            return AbstractC45141MnL.A0M(C02460Cn.A00("active_subscriptions_info", arrayList), C02460Cn.A00("default_subscription_info", A00(A0022)), C02460Cn.A00("active_data_subscription_info", A00(A013)), C02460Cn.A00("default_sms_subscription_info", A00(A0122)), C02460Cn.A00("is_airplane_mode", bool5), C02460Cn.A00("is_active_network_cellular", bool22), C02460Cn.A00("is_device_sms_capable", bool42), C02460Cn.A00("sim_count", num2), C02460Cn.A00("is_wifi", bool32));
        } catch (Exception e) {
            C15700sj.A0H("GetDeviceNetworkInfoHandler", "Failed to collect network info", e);
            return C3B2.A03(SmartCaptureErrorFields.ERROR, e.getMessage());
        }
    }
}
