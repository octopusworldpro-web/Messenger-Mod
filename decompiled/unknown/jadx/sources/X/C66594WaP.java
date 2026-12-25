package X;

import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodWithBalance;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.WaP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66594WaP extends XPG {
    public Context A00;
    public FbUserSession A01;
    public C65062Vm2 A02;
    public C67807WxO A03;
    public P2pPaymentConfig A04;
    public P2pPaymentData A05;
    public XC8 A06;
    public InterfaceC71731YnU A07;
    public XLT A08;
    public PaymentMethod A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public ListenableFuture A0D;
    public ListenableFuture A0E;
    public InterfaceC71731YnU A0I;
    public final Resources A0J;
    public final C6y6 A0N;
    public final Executor A0Q;
    public final C139306y2 A0M = AbstractC65050Vlo.A0e();
    public final C13X A0O = C57742wP.A02(197235);
    public final C13X A0P = C57742wP.A02(98374);
    public final C139366yB A0L = new C139366yB();
    public final XC7 A0K = new XC7(this);
    public final DialogInterface.OnCancelListener A0R = new DialogInterfaceOnCancelListenerC69010XgC(this, 1);
    public boolean A0F = false;
    public boolean A0H = false;
    public boolean A0G = false;

    public C66594WaP() {
        C6y6 A0f = AbstractC65050Vlo.A0f();
        Application A00 = AbstractC06760Xh.A00();
        Executor A12 = KDC.A12();
        this.A0N = A0f;
        this.A0J = A00.getResources();
        this.A0Q = A12;
    }

    public static void A00(FbUserSession fbUserSession, C66594WaP c66594WaP) {
        if (c66594WaP.A0B != null) {
            if (c66594WaP.A0H) {
                A03(fbUserSession, c66594WaP, c66594WaP.A0C);
                return;
            }
            QuickPerformanceLogger quickPerformanceLogger = ((XEJ) c66594WaP.A0O.DrS()).A00.A00.A00;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(319422465, C0PJ.A0c("fetch_payment_methods", "_start"));
            }
            ListenableFuture A0A = c66594WaP.A0N.A0A(fbUserSession, c66594WaP.A0B, false);
            c66594WaP.A0E = A0A;
            C1GT.A0I(new W4A(c66594WaP, fbUserSession, 13), A0A, c66594WaP.A0Q);
            C70137Y2r.A00(c66594WaP);
        }
    }

    public static void A01(FbUserSession fbUserSession, C66594WaP c66594WaP, InterfaceC71731YnU interfaceC71731YnU) {
        c66594WaP.A0G = true;
        c66594WaP.A07 = interfaceC71731YnU;
        if (interfaceC71731YnU != null) {
            if (interfaceC71731YnU.BLJ().size() > 3) {
                C15700sj.A02(C66594WaP.class, "Invalid dialog buttons provided");
            }
            if (c66594WaP.A0I == null) {
                KIM kim = new KIM(c66594WaP.A00);
                if (interfaceC71731YnU.Dj0() != null) {
                    kim.A0P(interfaceC71731YnU.Dj0());
                }
                if (interfaceC71731YnU.Bhq() != null) {
                    kim.A0b(interfaceC71731YnU.Bhq());
                }
                if (interfaceC71731YnU.BLJ().size() >= 1) {
                    String DeF = ((InterfaceC71703Yn2) interfaceC71731YnU.BLJ().get(0)).DeF();
                    String CKf = ((InterfaceC71703Yn2) interfaceC71731YnU.BLJ().get(0)).CKf();
                    kim.A0J(CKf == null ? null : new DialogInterfaceOnClickListenerC69018XgK(c66594WaP, fbUserSession, CKf, 1), DeF);
                }
                if (interfaceC71731YnU.BLJ().size() >= 2) {
                    String DeF2 = ((InterfaceC71703Yn2) interfaceC71731YnU.BLJ().get(1)).DeF();
                    String CKf2 = ((InterfaceC71703Yn2) interfaceC71731YnU.BLJ().get(1)).CKf();
                    kim.A0I(CKf2 == null ? null : new DialogInterfaceOnClickListenerC69018XgK(c66594WaP, fbUserSession, CKf2, 1), DeF2);
                }
                if (interfaceC71731YnU.BLJ().size() >= 3) {
                    String DeF3 = ((InterfaceC71703Yn2) interfaceC71731YnU.BLJ().get(2)).DeF();
                    String CKf3 = ((InterfaceC71703Yn2) interfaceC71731YnU.BLJ().get(2)).CKf();
                    kim.A0H(CKf3 == null ? null : new DialogInterfaceOnClickListenerC69018XgK(c66594WaP, fbUserSession, CKf3, 1), DeF3);
                }
                kim.A0d(false);
                AbstractC23094Bac.A1K(kim);
            }
            c66594WaP.A0I = interfaceC71731YnU;
        } else {
            c66594WaP.A0F = false;
        }
        c66594WaP.A08.A00();
        C70137Y2r.A00(c66594WaP);
    }

    public static void A02(FbUserSession fbUserSession, C66594WaP c66594WaP, PaymentMethod paymentMethod) {
        c66594WaP.A09 = paymentMethod;
        PaymentMethod paymentMethod2 = c66594WaP.A05.A03;
        if (paymentMethod2 == null || !paymentMethod2.getId().equals(paymentMethod.getId())) {
            c66594WaP.A08.A00();
            c66594WaP.A03.A00(paymentMethod);
        }
        if (c66594WaP.A09 == null || c66594WaP.A05.A05.isEmpty() || AbstractC92464j8.A03(c66594WaP.A0D) || AbstractC92464j8.A03(c66594WaP.A0E)) {
            return;
        }
        if (c66594WaP.A0G) {
            A01(fbUserSession, c66594WaP, c66594WaP.A07);
            return;
        }
        c66594WaP.A0F = true;
        C6y6 c6y6 = c66594WaP.A0N;
        String str = ((User) AbstractC213519w.A0n(c66594WaP.A05.A05)).A0p.id;
        PaymentMethod paymentMethod3 = c66594WaP.A05.A03;
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(new C32216GrJ(c6y6, 25), C6y6.A04(fbUserSession, c6y6, str, paymentMethod3 != null ? paymentMethod3.getId() : ""));
        c66594WaP.A0D = A02;
        C1GT.A0I(new W4A(c66594WaP, fbUserSession, 14), A02, c66594WaP.A0Q);
    }

    public static void A03(FbUserSession fbUserSession, C66594WaP c66594WaP, ImmutableList immutableList) {
        XLT xlt;
        c66594WaP.A0C = immutableList;
        c66594WaP.A0H = true;
        if (immutableList == null || immutableList.isEmpty()) {
            xlt = c66594WaP.A08;
            if (immutableList == null) {
                new Throwable("Null result from payment method fetch");
                C68952Xf1.A06(xlt.A01, xlt.A00);
            }
            xlt.A00();
        } else {
            PaymentMethod paymentMethod = c66594WaP.A05.A03;
            if (paymentMethod != null || (paymentMethod = (PaymentMethod) AbstractC213519w.A0n(immutableList)) != null) {
                A02(fbUserSession, c66594WaP, paymentMethod);
                xlt = c66594WaP.A08;
                xlt.A00();
            }
        }
        C70137Y2r.A00(c66594WaP);
    }

    public static boolean A04(C66594WaP c66594WaP) {
        PaymentMethod paymentMethod = c66594WaP.A09;
        if (!(paymentMethod instanceof PaymentMethodWithBalance)) {
            return false;
        }
        try {
            CurrencyAmount A00 = c66594WaP.A05.A00();
            CallerContext callerContext = C69516XqI.A01;
            return ((PaymentMethodWithBalance) paymentMethod).BGH().compareTo(A00) < 0;
        } catch (IllegalArgumentException e) {
            C15700sj.A05(C66594WaP.class, "Exception thrown on currency compare", e);
            XLT xlt = c66594WaP.A08;
            C68952Xf1.A06(xlt.A01, xlt.A00);
            return true;
        }
    }
}
