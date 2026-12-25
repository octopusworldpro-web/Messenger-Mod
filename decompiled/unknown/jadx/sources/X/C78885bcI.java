package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.bcI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78885bcI implements InterfaceC80713c8h {
    public static final java.util.Set A05;
    public Context A00;
    public Bundle A01;
    public C72150YwJ A02;
    public C72141YwA A03;
    public C8ZN A04;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A15.add("CONNECT_FROM_CHECKOUT_PIN_VERIFICATION");
        A15.add("CONNECT_FROM_CHECKOUT_CVV_VERIFICATION");
        A15.add("CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION");
        A15.add("CONNECT_FROM_HUB_PIN_VERIFICATION");
        A15.add("CONNECT_FROM_HUB_CVV_VERIFICATION");
        A15.add("CONNECT_FROM_HUB_PAYPAL_VERIFICATION");
        A05 = Collections.unmodifiableSet(A15);
    }

    public static void A00(Bundle bundle, String... strArr) {
        HashSet A15 = AnonymousClass001.A15();
        String[] stringArray = bundle.getStringArray("PTT_UTIL_CAP_NAMES");
        if (stringArray != null) {
            Collections.addAll(A15, stringArray);
        }
        Collections.addAll(A15, strArr);
        bundle.putStringArray("PTT_UTIL_CAP_NAMES", (String[]) A15.toArray(new String[0]));
    }

    public static void A01(C78885bcI c78885bcI, C74289a7r c74289a7r) {
        Bundle bundle;
        String str;
        String str2;
        String str3 = c74289a7r.A00;
        if ("ACTIVE".equalsIgnoreCase(str3) || "DISABLED".equalsIgnoreCase(str3)) {
            bundle = c78885bcI.A01;
            AbstractC76541ar8.A03("VERIFY_PIN", bundle);
            str = "verify_pin_display";
        } else if ("LOCKED".equalsIgnoreCase(str3)) {
            Bundle bundle2 = c78885bcI.A01;
            String A00 = AbstractC76541ar8.A00(bundle2, 1);
            if (!"VERIFY_PIN_TO_PAY".equalsIgnoreCase(A00)) {
                str2 = ("VERIFY_PIN_TO_DISABLE_BIO_HUB".equalsIgnoreCase(A00) || "VERIFY_PIN_TO_DISABLE_PIN_HUB".equalsIgnoreCase(A00) || "VERIFY_PIN_TO_ENABLE_BIO_HUB".equalsIgnoreCase(A00) || "VERIFY_PIN_TO_ENABLE_PIN_HUB".equalsIgnoreCase(A00)) ? "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB" : "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY";
                bundle = c78885bcI.A01;
                bundle.putBoolean("AUTH_FLOW_UTIL_PIN_LOCKED", true);
                AbstractC76541ar8.A03("RECOVER_PIN", bundle);
                str = "forget_pin_display";
            }
            AbstractC76541ar8.A02(str2, bundle2);
            bundle = c78885bcI.A01;
            bundle.putBoolean("AUTH_FLOW_UTIL_PIN_LOCKED", true);
            AbstractC76541ar8.A03("RECOVER_PIN", bundle);
            str = "forget_pin_display";
        } else {
            if (!"DELETED".equalsIgnoreCase(str3)) {
                throw AnonymousClass001.A0Y("Should not be called");
            }
            bundle = c78885bcI.A01;
            AbstractC76541ar8.A03("CREATE_PIN", bundle);
            A00(bundle, "CREATE_AUTH_TICKET_BASED_FACTOR");
            bundle.putBoolean("AUTH_FLOW_UTIL_ASKED_FOR_BIO_SETUP", MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36310405155193221L));
            str = "create_pin_display";
        }
        bundle.putString("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", str);
        C76214ajH.A00(c78885bcI.A03.A00, new C1GI("AUTH_EDIT_TEXT_SCREEN", new Bundle(c78885bcI.A01)));
    }

    @Override // X.InterfaceC80713c8h
    public C8ZN CJA() {
        return this.A04;
    }

    @Override // X.InterfaceC80713c8h
    public void FCZ(Bundle bundle, C8ZN c8zn) {
        String str;
        String str2;
        String str3;
        Object c79919btu;
        MutableLiveData mutableLiveData;
        String str4;
        Bundle bundle2 = this.A01;
        if (!TextUtils.isEmpty(AbstractC76541ar8.A00(bundle2, 2))) {
            Bundle bundle3 = this.A01;
            String A01 = AbstractC76541ar8.A01(bundle3, 2);
            str = "AUTH_EDIT_TEXT_SCREEN";
            if ("RECOVER_PIN".equalsIgnoreCase(A01)) {
                AbstractC71805Yoi.A0t(bundle3, "AUTH_FLOW_UTIL_AUTH_STEP", "CREATE_PIN", 2);
                bundle.getClass();
                bundle3.putString("AUTH_FLOW_UTIL_PASSWORD_ENTERED", AbstractC71803Yog.A0d(bundle, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"));
                str4 = "reset_pin_screen_display";
            } else if ("CREATE_PIN".equalsIgnoreCase(A01)) {
                bundle.getClass();
                bundle3.putString("AUTH_FLOW_UTIL_PIN_ENTERED", AbstractC71803Yog.A0d(bundle, "AUTH_FLOW_UTIL_PIN_ENTERED"));
                AbstractC71805Yoi.A0t(bundle3, "AUTH_FLOW_UTIL_AUTH_STEP", "CONFIRM_PIN", 2);
                str4 = "reset_pin_confirm_display";
            } else {
                if (!"CONFIRM_PIN".equalsIgnoreCase(A01)) {
                    return;
                }
                c8zn.getClass();
                mutableLiveData = this.A03.A02;
                c79919btu = new C1GI(c8zn, null);
            }
            bundle3.putString("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", str4);
            C76214ajH.A00(this.A03.A00, new C1GI(str, new Bundle(this.A01)));
            return;
        }
        String A012 = AbstractC76541ar8.A01(bundle2, 1);
        A012.getClass();
        str = "AUTH_EDIT_TEXT_SCREEN";
        if (A012.equalsIgnoreCase("CREATE_PIN")) {
            bundle.getClass();
            bundle2.putString("AUTH_FLOW_UTIL_PIN_ENTERED", AbstractC71803Yog.A0d(bundle, "AUTH_FLOW_UTIL_PIN_ENTERED"));
            AbstractC76541ar8.A03("CONFIRM_PIN", bundle2);
            str2 = "confirm_pin_display";
        } else {
            if (A012.equalsIgnoreCase("CONFIRM_PIN") || "CONFIRM_PIN".equalsIgnoreCase(AbstractC76541ar8.A01(bundle2, 2))) {
                c8zn.getClass();
                if (MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36310405155193221L) && bundle2.getBoolean("AUTH_FLOW_UTIL_ASKED_FOR_BIO_SETUP", false)) {
                    C72150YwJ c72150YwJ = this.A02;
                    C76684av3.A04(c72150YwJ.A03, new C76819b2t(this, c8zn, 27));
                    c72150YwJ.A01(bundle2, c8zn, "SETUP_PIN_TO_CREATE_BIO_HUB", AbstractC71803Yog.A0d(bundle2, "PAYMENT_TYPE"));
                    return;
                }
            } else {
                str2 = "reset_pin_screen_display";
                if (A012.equalsIgnoreCase("VERIFY_PIN")) {
                    if (c8zn == null) {
                        str2 = "forget_pin_display";
                        if (bundle == null) {
                            return;
                        }
                        if (bundle.getBoolean("AUTH_FLOW_UTIL_PIN_LOCKED")) {
                            if (!A05.contains(AbstractC76541ar8.A00(this.A01, 1))) {
                                bundle2.putBoolean("AUTH_FLOW_UTIL_PIN_LOCKED", true);
                                str3 = "PIN_LOCKED";
                            } else {
                                C72141YwA c72141YwA = this.A03;
                                c79919btu = new C79919btu();
                                mutableLiveData = c72141YwA.A01;
                            }
                        } else {
                            if (!bundle.getBoolean("AUTH_FLOW_UTIL_PIN_FORGOT")) {
                                return;
                            }
                            bundle2.putBoolean("AUTH_FLOW_UTIL_PIN_FORGOT", true);
                            str3 = "FORGOT_PIN";
                        }
                        bundle2.putString(C0PJ.A0k("AUTH_FLOW_UTIL_AUTH_FLOW", "#", 2), str3);
                        bundle2.putString(C0PJ.A0k("AUTH_FLOW_UTIL_AUTH_STEP", "#", 2), "RECOVER_PIN");
                    } else if ("CHANGE_PIN_USING_OLD_PIN".equalsIgnoreCase(AbstractC76541ar8.A00(bundle2, 1))) {
                        this.A04 = c8zn;
                        String[] strArr = {c8zn.A03};
                        HashSet A15 = AnonymousClass001.A15();
                        String[] stringArray = bundle2.getStringArray("PTT_UTIL_AUTH_AT_ALIASES");
                        if (stringArray != null) {
                            Collections.addAll(A15, stringArray);
                        }
                        Collections.addAll(A15, strArr);
                        bundle2.putStringArray("PTT_UTIL_AUTH_AT_ALIASES", (String[]) A15.toArray(new String[0]));
                        AbstractC76541ar8.A03("CREATE_PIN", bundle2);
                        bundle2.putString("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", "reset_pin_screen_display");
                        ArrayList A11 = AnonymousClass001.A11();
                        String[] stringArray2 = bundle2.getStringArray("PTT_UTIL_CAP_NAMES");
                        if (stringArray2 != null) {
                            Collections.addAll(A11, stringArray2);
                        }
                        A11.remove("RESET_FBPAY_PIN");
                        bundle2.putStringArray("PTT_UTIL_CAP_NAMES", (String[]) A11.toArray(new String[0]));
                        A00(bundle2, "CREATE_FBPAY_PIN");
                        C76214ajH.A00(this.A03.A00, new C1GI(str, new Bundle(this.A01)));
                        return;
                    }
                } else {
                    if (!A012.equalsIgnoreCase("RECOVER_PIN")) {
                        return;
                    }
                    AbstractC76541ar8.A03("CREATE_PIN", bundle2);
                    bundle.getClass();
                    bundle2.putString("AUTH_FLOW_UTIL_PASSWORD_ENTERED", AbstractC71803Yog.A0d(bundle, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"));
                }
            }
            mutableLiveData = this.A03.A02;
            c79919btu = new C1GI(c8zn, null);
        }
        bundle2.putString("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", str2);
        C76214ajH.A00(this.A03.A00, new C1GI(str, new Bundle(this.A01)));
        return;
        C76214ajH.A00(mutableLiveData, c79919btu);
    }

    @Override // X.InterfaceC80713c8h
    public void FCa(Throwable th) {
        throw AnonymousClass001.A0Y(AnonymousClass000.A00(83));
    }
}
