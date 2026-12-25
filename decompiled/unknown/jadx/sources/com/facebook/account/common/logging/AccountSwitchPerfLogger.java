package com.facebook.account.common.logging;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32164Gpz;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass289;
import X.C0PJ;
import X.C125266Pm;
import X.C13Y;
import X.C22131Ds;
import X.C37821xA;
import X.C37841xC;
import X.C3JE;
import X.C4NA;
import X.C57742wP;
import X.C65054Vlt;
import X.C95274oV;
import X.EnumC51805Pm1;
import X.InterfaceC14320qL;
import android.os.Looper;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.TigonErrorException;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class AccountSwitchPerfLogger {
    public long A00;
    public EnumC51805Pm1 A01;
    public Runnable A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public int A08;
    public volatile String A0I;
    public volatile String A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;
    public final C13Y A0G = new C57742wP(18146);
    public final C13Y A0F = new C57742wP(81939);
    public final C13Y A0C = new C57742wP(114753);
    public final C13Y A0E = new C57742wP(49348);
    public final C13Y A0B = new C57742wP(17920);
    public final C37821xA A09 = new C37821xA();
    public final C37841xC A0A = new C37841xC();
    public final AtomicInteger A0D = new AtomicInteger(0);
    public volatile long A0H = -1;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r0 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Exception exc) {
        if (exc instanceof ServiceException) {
            ServiceException serviceException = (ServiceException) exc;
            ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
            if (apiErrorResult == null) {
                Throwable th = serviceException.result.errorThrowable;
                boolean z = (th != null ? th.getCause() : null) instanceof C95274oV;
                OperationResult operationResult = serviceException.result;
                if (z) {
                    Throwable th2 = operationResult.errorThrowable;
                    C95274oV c95274oV = (C95274oV) (th2 != null ? th2.getCause() : null);
                    if (c95274oV != null) {
                        apiErrorResult = c95274oV.result;
                    }
                } else {
                    Throwable th3 = operationResult.errorThrowable;
                    if (th3 instanceof TigonErrorException) {
                        C65054Vlt.A18(th3, "null cannot be cast to non-null type com.facebook.tigon.TigonErrorException");
                        return ((TigonErrorException) th3).tigonError.domainErrorCode;
                    }
                    AnonymousClass289 anonymousClass289 = serviceException.errorCode;
                    if (anonymousClass289 != null) {
                        return anonymousClass289.mAsInt;
                    }
                }
            }
            return apiErrorResult.A00();
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r0 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(Exception exc) {
        if (exc instanceof ServiceException) {
            OperationResult operationResult = ((ServiceException) exc).result;
            ApiErrorResult apiErrorResult = (ApiErrorResult) operationResult.A09();
            if (apiErrorResult == null) {
                Throwable th = operationResult.errorThrowable;
                Throwable cause = th != null ? th.getCause() : null;
                if (cause instanceof C95274oV) {
                    C95274oV c95274oV = (C95274oV) cause;
                    if (c95274oV != null) {
                        apiErrorResult = c95274oV.result;
                    }
                }
            }
            return apiErrorResult.mErrorSubCode;
        }
        return 0;
    }

    @NeverInline
    public static final InterfaceC14320qL A02(AccountSwitchPerfLogger accountSwitchPerfLogger) {
        return (InterfaceC14320qL) AbstractC213519w.A0l(accountSwitchPerfLogger.A0F);
    }

    public static final C125266Pm A03(AccountSwitchPerfLogger accountSwitchPerfLogger) {
        return (C125266Pm) AbstractC213519w.A0l(accountSwitchPerfLogger.A0E);
    }

    public static final QuickPerformanceLogger A04(AccountSwitchPerfLogger accountSwitchPerfLogger) {
        Object DrS = accountSwitchPerfLogger.A0G.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r0 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r4 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        r0 = r4.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        if (r0 != null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A05(Exception exc) {
        String A02;
        Throwable th;
        if (exc instanceof ServiceException) {
            ServiceException serviceException = (ServiceException) exc;
            ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
            if (apiErrorResult == null) {
                Throwable th2 = serviceException.result.errorThrowable;
                if ((th2 != null ? th2.getCause() : null) instanceof C95274oV) {
                    Throwable th3 = serviceException.result.errorThrowable;
                    C95274oV c95274oV = (C95274oV) (th3 != null ? th3.getCause() : null);
                    if (c95274oV != null) {
                        apiErrorResult = c95274oV.result;
                    }
                } else {
                    if (exc.getCause() != null) {
                        Throwable cause = exc.getCause();
                        th = cause;
                    } else {
                        String message = exc.getMessage();
                        th = exc;
                    }
                    if (A02 == null) {
                        return A02;
                    }
                }
            }
            A02 = apiErrorResult.A02();
            if (A02 == null) {
            }
        }
        return "";
    }

    public static final void A06(AccountSwitchPerfLogger accountSwitchPerfLogger) {
        if (accountSwitchPerfLogger.A0K()) {
            String str = accountSwitchPerfLogger.A04;
            if (str == null) {
                str = "unknown";
            }
            A0A(accountSwitchPerfLogger, "FAILURE_STEP", str);
            String str2 = accountSwitchPerfLogger.A03;
            A0A(accountSwitchPerfLogger, "FAILURE_PHASE", str2 != null ? str2 : "unknown");
        }
    }

    public static final void A07(AccountSwitchPerfLogger accountSwitchPerfLogger, String str) {
        if (accountSwitchPerfLogger.A0K()) {
            A04(accountSwitchPerfLogger).markerPoint(2293791, str);
            A04(accountSwitchPerfLogger).markerPoint(671035594, str);
            A0A(accountSwitchPerfLogger, "ACCOUNT_SWITCH_LAST_PHASE", str);
        }
    }

    public static final void A08(AccountSwitchPerfLogger accountSwitchPerfLogger, String str, int i) {
        A04(accountSwitchPerfLogger).markerAnnotate(2293791, str, i);
        A04(accountSwitchPerfLogger).markerAnnotate(671035594, str, i);
    }

    @NeverInline
    public static final void A09(AccountSwitchPerfLogger accountSwitchPerfLogger, String str, long j) {
        A04(accountSwitchPerfLogger).markerAnnotate(2293791, str, j);
        A04(accountSwitchPerfLogger).markerAnnotate(671035594, str, j);
    }

    @NeverInline
    public static final void A0A(AccountSwitchPerfLogger accountSwitchPerfLogger, String str, String str2) {
        A04(accountSwitchPerfLogger).markerAnnotate(2293791, str, str2);
        A04(accountSwitchPerfLogger).markerAnnotate(671035594, str, str2);
    }

    public static final void A0B(AccountSwitchPerfLogger accountSwitchPerfLogger, String str, boolean z) {
        A04(accountSwitchPerfLogger).markerAnnotate(2293791, str, z);
        A04(accountSwitchPerfLogger).markerAnnotate(671035594, str, z);
    }

    public static final void A0C(AccountSwitchPerfLogger accountSwitchPerfLogger, short s) {
        if (accountSwitchPerfLogger.A0K()) {
            A04(accountSwitchPerfLogger).endAllInstancesOfMarker(2293791, s);
            A04(accountSwitchPerfLogger).endAllInstancesOfMarker(671035594, s);
            A04(accountSwitchPerfLogger).endAllInstancesOfMarker(2299785, s);
            A04(accountSwitchPerfLogger).endAllInstancesOfMarker(2305672, s);
            accountSwitchPerfLogger.A04 = null;
            accountSwitchPerfLogger.A03 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x01b0, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(java.util.Arrays.asList(X.AbstractC32164Gpz.A00(5), X.AbstractC32164Gpz.A00(1), X.AbstractC32164Gpz.A00(18)), r13) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(FbUserSession fbUserSession, Boolean bool, Boolean bool2, String str, String str2, String str3) {
        String str4;
        A03(this).A01("PerfLogger.onAccountSwitchStart type=%s from=%s to=%s user=%s thread=%s", str, str2, str3, A03(this).A00(((FbUserSessionImpl) fbUserSession).A02), AbstractC213619x.A0X());
        this.A04 = null;
        this.A03 = null;
        this.A0O = true;
        this.A0H = -1L;
        this.A0J = null;
        A04(this).markerStart(2293791);
        A04(this).markerStart(671035594);
        this.A0D.incrementAndGet();
        synchronized (this) {
            Runnable runnable = this.A02;
            if (runnable != null) {
                ((C22131Ds) AbstractC213519w.A0l(this.A0B)).A04(runnable);
            }
            this.A02 = null;
            Runnable runnable2 = new Runnable() { // from class: X.3z1
                public static final String __redex_internal_original_name = "AccountSwitchPerfLogger$armHangTimeout$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AccountSwitchPerfLogger accountSwitchPerfLogger = AccountSwitchPerfLogger.this;
                    if (AccountSwitchPerfLogger.A04(accountSwitchPerfLogger).isMarkerOn(671035594)) {
                        AccountSwitchPerfLogger.A04(accountSwitchPerfLogger).markerEnd(671035594, ActionId.TIMEOUT);
                    }
                    synchronized (accountSwitchPerfLogger) {
                        accountSwitchPerfLogger.A02 = null;
                    }
                }
            };
            this.A02 = runnable2;
            ((C22131Ds) AbstractC213519w.A0l(this.A0B)).A07(runnable2, 60000L);
        }
        A04(this).markerStart(2299785);
        A0A(this, "ACCOUNT_SWITCH_OPERATION_TYPE", str);
        A0A(this, "ACCOUNT_SWITCH_OPERATION_TYPE_STR", str);
        int i = this.A08 + 1;
        this.A08 = i;
        A08(this, "LOGIN_ATTEMPT_COUNT", i);
        Boolean bool3 = true;
        A0B(this, "is_dbl_eligible", bool3.equals(bool));
        A0B(this, "is_local_auth_available", bool3.equals(bool2));
        A0A(this, "ACCOUNT_SWITCH_FROM", str2);
        A0A(this, "ACCOUNT_SWITCH_TO", str3);
        EnumC51805Pm1 enumC51805Pm1 = this.A01;
        if (enumC51805Pm1 != null) {
            A0A(this, "ACCOUNT_SWITCH_ENTERING_SOURCE", enumC51805Pm1.sourceName);
        }
        String str5 = this.A07;
        if (str5 != null) {
            A0A(this, "SSO_PREWARM_SWITCHER_ATTEMPT", str5);
            this.A07 = null;
        }
        C37841xC c37841xC = this.A0A;
        long now = A02(this).now();
        Long l = c37841xC.A00;
        Long valueOf = l != null ? Long.valueOf(AbstractC213519w.A0B(l, now)) : null;
        Long l2 = c37841xC.A02;
        c37841xC.A00 = null;
        c37841xC.A02 = null;
        if (valueOf != null) {
            A09(this, "tap_to_flow_start_ms", valueOf.longValue());
        }
        if (l2 != null) {
            A09(this, "switcher_open_to_tap_ms", l2.longValue());
        }
        String str6 = this.A06;
        if (str6 != null) {
            A0A(this, "confirmation_decision", str6);
        }
        if (C4NA.A00(93).equals(str)) {
            str4 = "spectra switch";
        } else if ("auth_switch_accounts_add_account".equals(str)) {
            str4 = "add account flow";
        } else {
            str4 = "profile switch";
            if (!AbstractC65056Vlv.A1Q(Arrays.asList("FB User(main)", "BIZ ACCOUNT PROFILE", "SOAP User"), str3)) {
                if (AbstractC65056Vlv.A1Q(Arrays.asList(C4NA.A00(51), C4NA.A00(15), AbstractC32164Gpz.A00(19), C4NA.A00(94), C4NA.A00(18)), str)) {
                    str4 = "account switch";
                }
            }
        }
        A0A(this, "IDENTITY_SWITCH_TYPE", str4);
        C37821xA c37821xA = this.A09;
        C3JE c3je = new C3JE(this, 0);
        ((C22131Ds) AbstractC213519w.A0l(c37821xA.A02)).A01();
        if (!c37821xA.A00) {
            c37821xA.A04.set(c3je);
            Looper.myQueue().addIdleHandler(c37821xA.A01);
            c37821xA.A00 = true;
        }
        c37841xC.A00 = null;
        c37841xC.A02 = null;
        this.A06 = null;
    }

    public final void A0E(ServiceException serviceException) {
        this.A0O = false;
        this.A0L = false;
        A03(this).A01("PerfLogger.onAccountSwitchFailure errorCode=%d exception=%s step=%s phase=%s thread=%s", Integer.valueOf(A00(serviceException)), AnonymousClass001.A0e(serviceException), this.A04, this.A03, AbstractC213619x.A0X());
        this.A0M = false;
        int A00 = A00(serviceException);
        String A05 = A05(serviceException);
        if (A0K()) {
            A06(this);
            A08(this, "ACCOUNT_SWITCH_OPERATION_FAILURE_CODE", A00);
            A0A(this, "ACCOUNT_SWITCH_OPERATION_ERROR", A05);
            A0C(this, (short) 3);
        }
    }

    public final void A0F(Integer num, Integer num2, String str, boolean z) {
        this.A0J = str;
        EventBuilder annotate = A04(this).markEventBuilder(671035594, "local_auth_stale_token_recovery").annotate("outcome", str);
        if (num != null) {
            annotate.annotate(TraceFieldType.ErrorCode, num.intValue());
        }
        if (num2 != null) {
            annotate.annotate("error_subcode", num2.intValue());
        }
        annotate.report();
        A0A(this, "local_auth_recovery_outcome", str);
        A0B(this, "local_auth_recovery_had_local_auth", z);
        if (num2 != null) {
            A08(this, "local_auth_recovery_error_subcode", num2.intValue());
        }
    }

    public final void A0G(String str) {
        if (A0K()) {
            A0A(this, "prefetch_consume_state", str);
        }
    }

    @NeverInline
    public final void A0H(String str) {
        A03(this).A01("PerfLogger.markStepEnd step=%s thread=%s", str, AbstractC213619x.A0X());
        A07(this, C0PJ.A0c(str, "_end"));
    }

    public final void A0I(String str, String str2) {
        A03(this).A01("PerfLogger.markStepStart step=%s phase=%s thread=%s", str, str2 == null ? this.A03 : str2, AbstractC213619x.A0X());
        this.A04 = str;
        if (str2 != null) {
            this.A03 = str2;
        }
        A07(this, C0PJ.A0c(str, "_start"));
        if (A0K()) {
            A0A(this, "FAILURE_STEP", str);
            String str3 = this.A03;
            if (str3 == null) {
                str3 = "unknown";
            }
            A0A(this, "FAILURE_PHASE", str3);
        }
    }

    public final void A0J(boolean z) {
        if (z) {
            return;
        }
        A0H("Logout");
        if (A0K()) {
            A04(this).endAllInstancesOfMarker(2299785, (short) 2);
        }
    }

    public final boolean A0K() {
        return A04(this).isMarkerOn(2293791);
    }
}
