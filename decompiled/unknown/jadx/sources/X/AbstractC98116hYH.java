package X;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98116hYH {
    public static final C8ZC A00 = C8ZC.ANDROID;

    public static final C95680gic A00(EnumC127336ae enumC127336ae, Integer num, String str) {
        String str2;
        int i;
        String str3 = null;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str2 = "The product or subscription is not available for purchase.";
                    break;
                case 2:
                    str2 = "This error occurs when Google Billing experiences an error in their service.";
                    break;
                case 3:
                    str2 = "This error occurs when a network issue prevents the purchase from being processed by Google.";
                    break;
                case 4:
                    str2 = "This error occurs when a recent purchase action is likely pending fulfillment such that the server and local client are not in sync. A user is attempting to re-purchase a product they should already be granted.";
                    break;
                case 5:
                    str2 = "This error may occur when attempting to consume/update a purchase that is not owned by the user. ";
                    break;
                case 6:
                    str2 = "This error occurs when a billing error has occurred. This usually means the user need to update their Play Store/Google Service";
                    break;
                case 7:
                    str2 = "This payment method does not have enough funds. Try another payment method.";
                    break;
                default:
                    str2 = "The user has canceled the purchase to abort the transaction. Payment is not received and no entitlement will be granted.";
                    break;
            }
        } else {
            str2 = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        String name = enumC127336ae != null ? enumC127336ae.name() : "";
        if (str == null) {
            str = "";
        }
        String A19 = C0PJ.A19(str2, " Billing Response Code: ", name, " Debugging Message:", str);
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    i = 4054005;
                    break;
                case 2:
                    i = 4054006;
                    break;
                case 3:
                    i = 4054004;
                    break;
                case 4:
                    i = 4054009;
                    break;
                case 5:
                    i = 4054011;
                    break;
                case 6:
                    i = 4054008;
                    break;
                case 7:
                    i = 4054037;
                    break;
                default:
                    i = 4054001;
                    break;
            }
            str3 = String.valueOf(i);
        }
        C95680gic c95680gic = new C95680gic();
        c95680gic.A00 = str3;
        c95680gic.A01 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95680gic;
    }

    public static final LinkedHashMap A01(Throwable th) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(EnumC95351gbY.A0W.value, th.getMessage());
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        C5NA.A1O(stringWriter, EnumC95351gbY.A0A.value, A11);
        return A11;
    }

    public static final void A02(InterfaceC101523ipt interfaceC101523ipt, java.util.Map map) {
        C65054Vlt.A14(interfaceC101523ipt);
        EnumC127336ae DGD = interfaceC101523ipt.DGD();
        C7sL D7H = interfaceC101523ipt.D7H();
        C95680gic A002 = A00(DGD, (D7H != null ? D7H.A01 : null) == C0PC.A01 ? C0PC.A15 : AbstractC96494gxD.A00(DGD), interfaceC101523ipt.Bfu());
        map.put(EnumC95351gbY.A09.value, A002.A01);
        map.put(EnumC95351gbY.A08.value, A002.A00);
    }
}
