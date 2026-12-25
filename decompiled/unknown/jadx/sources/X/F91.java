package X;

import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabeventlogging.model.IABCheckoutOrderTotalEvent;
import com.facebook.iabeventlogging.model.IABCheckoutStartEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABLoginFormEvent;
import com.facebook.iabeventlogging.model.IABPaymentRequestEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F91 {
    public static final java.util.Map A06 = C3B2.A03("shop_pay", "shop_pay_token");
    public C29194F8y A00;
    public InterfaceC32005GmO A01;
    public EP3 A02;
    public C29155F2d A03;
    public InterfaceC14330qM A04;
    public F8n A05;

    public final String A00() {
        C28318EPn c28318EPn = (C28318EPn) this.A00.A0P.getValue();
        if (c28318EPn != null) {
            return c28318EPn.A01;
        }
        return null;
    }

    public final String A01() {
        C28318EPn c28318EPn = (C28318EPn) this.A00.A0P.getValue();
        if (c28318EPn != null) {
            return c28318EPn.A00;
        }
        return null;
    }

    public /* synthetic */ void A02() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C28318EPn c28318EPn;
        IABEvent iABEvent;
        C29145El7 c29145El7;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        C29145El7 c29145El72;
        InterfaceC27615Dvv interfaceC27615Dvv3;
        Iterable iterable;
        C29194F8y c29194F8y = this.A00;
        if (c29194F8y == null || (interfaceC27615Dvv = c29194F8y.A0P) == null || (c28318EPn = (C28318EPn) interfaceC27615Dvv.getValue()) == null) {
            return;
        }
        EMX A00 = this.A02.A00();
        String str = null;
        List A19 = AbstractC65056Vlv.A19(AbstractC28508EXd.A00(A00.A00, A00.A01));
        EMX A002 = this.A02.A00();
        List A192 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1E(AbstractC65056Vlv.A19(AbstractC28508EXd.A00(A002.A00, A002.A01)), A002.A02));
        InterfaceC27615Dvv interfaceC27615Dvv4 = c29194F8y.A0V;
        List A193 = (interfaceC27615Dvv4 == null || (iterable = (Iterable) interfaceC27615Dvv4.getValue()) == null) ? null : AbstractC65056Vlv.A19(iterable);
        F8n f8n = this.A05;
        if (f8n != null) {
            String str2 = c28318EPn.A00;
            InterfaceC27615Dvv interfaceC27615Dvv5 = c29194F8y.A0O;
            String str3 = (interfaceC27615Dvv5 == null || (c29145El72 = (C29145El7) interfaceC27615Dvv5.getValue()) == null || (interfaceC27615Dvv3 = c29145El72.A0K) == null) ? null : (String) interfaceC27615Dvv3.getValue();
            if (interfaceC27615Dvv5 != null && (c29145El7 = (C29145El7) interfaceC27615Dvv5.getValue()) != null && (interfaceC27615Dvv2 = c29145El7.A0O) != null) {
                str = (String) interfaceC27615Dvv2.getValue();
            }
            if (str == null || str.length() == 0 || FZX.A0C(AbstractC27618Dvy.A0E(str))) {
                str = null;
            }
            String str4 = c28318EPn.A01;
            long A0H = AbstractC27624Dw4.A0H(this);
            if (f8n.A0r) {
                Parcelable.Creator creator = IABEvent.CREATOR;
                String str5 = f8n.A0e;
                long A003 = F8n.A00(f8n);
                long j = f8n.A0P;
                String str6 = f8n.A0k;
                IabCommonTrait iabCommonTrait = f8n.A0T;
                C65054Vlt.A13(str5);
                IABCheckoutStartEvent iABCheckoutStartEvent = new IABCheckoutStartEvent(EIO.A09, str5, A0H, A003);
                iABCheckoutStartEvent.A00 = j;
                iABCheckoutStartEvent.A05 = str6;
                iABCheckoutStartEvent.A01 = iabCommonTrait;
                iABCheckoutStartEvent.A03 = str2;
                iABCheckoutStartEvent.A04 = str3;
                iABCheckoutStartEvent.A09 = A193;
                iABCheckoutStartEvent.A07 = A19;
                iABCheckoutStartEvent.A08 = A192;
                iABCheckoutStartEvent.A02 = str4;
                iABCheckoutStartEvent.A06 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                iABEvent = iABCheckoutStartEvent;
            } else {
                iABEvent = IABEvent.A04;
            }
            InterfaceC32005GmO interfaceC32005GmO = this.A01;
            if (interfaceC32005GmO != null) {
                interfaceC32005GmO.Eg5(iABEvent);
            }
        }
    }

    public final void A03(F8m f8m, String str, String str2, String str3, String str4) {
        InterfaceC32005GmO interfaceC32005GmO;
        IABEvent iABEvent;
        C65054Vlt.A14(str);
        if (str2 == null || (interfaceC32005GmO = this.A01) == null) {
            return;
        }
        F8n f8n = this.A05;
        long A0H = AbstractC27624Dw4.A0H(this);
        if (f8n.A0r) {
            Parcelable.Creator creator = IABEvent.CREATOR;
            String str5 = f8n.A0e;
            long A00 = F8n.A00(f8n);
            String str6 = f8n.A0k;
            C65054Vlt.A13(str5);
            IABCheckoutOrderTotalEvent iABCheckoutOrderTotalEvent = new IABCheckoutOrderTotalEvent(EIO.A08, str5, A0H, A00);
            iABCheckoutOrderTotalEvent.A02 = str;
            iABCheckoutOrderTotalEvent.A03 = str2;
            iABCheckoutOrderTotalEvent.A04 = str6;
            iABCheckoutOrderTotalEvent.A05 = str3;
            iABCheckoutOrderTotalEvent.A01 = str4;
            iABCheckoutOrderTotalEvent.A00 = f8m;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            iABEvent = iABCheckoutOrderTotalEvent;
        } else {
            iABEvent = IABEvent.A04;
        }
        interfaceC32005GmO.Eg5(iABEvent);
    }

    public /* synthetic */ void A04(Integer num) {
        String A0W;
        Object value;
        C28318EPn c28318EPn;
        C29194F8y c29194F8y = this.A00;
        if (c29194F8y != null) {
            C28318EPn c28318EPn2 = (C28318EPn) c29194F8y.A0P.getValue();
            if (c28318EPn2 == null || (A0W = c28318EPn2.A00) == null) {
                A0W = AbstractC213619x.A0W();
            }
            String str = 1 - num.intValue() != 0 ? "landing_page" : "url";
            InterfaceC23883BqS interfaceC23883BqS = c29194F8y.A0D;
            do {
                value = interfaceC23883BqS.getValue();
                c28318EPn = (C28318EPn) value;
                if (c28318EPn == null) {
                    c28318EPn = new C28318EPn();
                    c28318EPn.A00 = A0W;
                } else if ("pixel".equals(c28318EPn.A01) && !str.equals("pixel")) {
                    String str2 = c28318EPn.A00;
                    C65054Vlt.A13(str2);
                    c28318EPn = new C28318EPn();
                    c28318EPn.A00 = str2;
                }
                c28318EPn.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } while (!interfaceC23883BqS.AeT(value, c28318EPn));
        }
    }

    public final void A05(String str) {
        IABEvent iABEvent;
        InterfaceC32005GmO interfaceC32005GmO = this.A01;
        if (interfaceC32005GmO != null) {
            F8n f8n = this.A05;
            String A01 = A01();
            String A00 = C29155F2d.A00(this);
            String A012 = this.A03.A01();
            String A002 = A00();
            long A0H = AbstractC27624Dw4.A0H(this);
            if (f8n.A0r) {
                Parcelable.Creator creator = IABEvent.CREATOR;
                String str2 = f8n.A0e;
                long A003 = F8n.A00(f8n);
                String str3 = f8n.A0k;
                C65054Vlt.A13(str2);
                IABLoginFormEvent iABLoginFormEvent = new IABLoginFormEvent(EIO.A0Q, str2, A0H, A003);
                iABLoginFormEvent.A02 = A01;
                iABLoginFormEvent.A03 = A00;
                iABLoginFormEvent.A00 = str;
                iABLoginFormEvent.A04 = str3;
                iABLoginFormEvent.A05 = A012;
                iABLoginFormEvent.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                iABEvent = iABLoginFormEvent;
            } else {
                iABEvent = IABEvent.A04;
            }
            interfaceC32005GmO.Eg5(iABEvent);
        }
    }

    public final void A06(String str, String str2, List list) {
        IABEvent iABEvent;
        C65054Vlt.A0v(list);
        InterfaceC32005GmO interfaceC32005GmO = this.A01;
        if (interfaceC32005GmO != null) {
            F8n f8n = this.A05;
            String A01 = A01();
            String A00 = C29155F2d.A00(this);
            String A012 = this.A03.A01();
            String A002 = A00();
            long A0H = AbstractC27624Dw4.A0H(this);
            if (f8n.A0r) {
                Parcelable.Creator creator = IABEvent.CREATOR;
                String str3 = f8n.A0e;
                f8n.A0U.now();
                String str4 = f8n.A0k;
                C65054Vlt.A13(str3);
                IABPaymentRequestEvent iABPaymentRequestEvent = new IABPaymentRequestEvent(EIO.A0Y, str3, A0H, A0H);
                iABPaymentRequestEvent.A04 = A00;
                iABPaymentRequestEvent.A02 = A01;
                iABPaymentRequestEvent.A05 = str;
                iABPaymentRequestEvent.A06 = str2;
                iABPaymentRequestEvent.A09 = list;
                iABPaymentRequestEvent.A00 = null;
                iABPaymentRequestEvent.A03 = null;
                iABPaymentRequestEvent.A08 = A012;
                iABPaymentRequestEvent.A01 = A002;
                iABPaymentRequestEvent.A07 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                iABEvent = iABPaymentRequestEvent;
            } else {
                iABEvent = IABEvent.A04;
            }
            interfaceC32005GmO.Eg5(iABEvent);
        }
    }

    public final boolean A07(android.net.Uri uri, String str) {
        if (str != null) {
            String A0i = AnonymousClass001.A0i(str, A06);
            if (A0i == null) {
                EMX A00 = this.A02.A00();
                if (AbstractC65056Vlv.A19(AbstractC28508EXd.A00(A00.A00, A00.A01)).contains(str)) {
                    return true;
                }
            } else if (uri.isHierarchical() && uri.getQueryParameter(A0i) != null) {
                return true;
            }
        }
        return false;
    }
}
