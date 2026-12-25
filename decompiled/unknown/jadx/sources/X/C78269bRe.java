package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78269bRe implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C76250ak0 A03;
    public final /* synthetic */ C98944vL A04;
    public final /* synthetic */ InterfaceC80762c9c A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ AtomicReference A08;
    public final /* synthetic */ boolean A09;

    public C78269bRe(FbUserSession fbUserSession, C76250ak0 c76250ak0, C98944vL c98944vL, InterfaceC80762c9c interfaceC80762c9c, String str, AtomicBoolean atomicBoolean, AtomicReference atomicReference, long j, long j2, boolean z) {
        this.A07 = atomicBoolean;
        this.A08 = atomicReference;
        this.A09 = z;
        this.A04 = c98944vL;
        this.A00 = j;
        this.A05 = interfaceC80762c9c;
        this.A03 = c76250ak0;
        this.A01 = j2;
        this.A02 = fbUserSession;
        this.A06 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C98944vL c98944vL = this.A04;
        C76206aj9 c76206aj9 = (C76206aj9) c98944vL.A0P.DrS();
        long j = this.A00;
        C76342amE A00 = C76206aj9.A00(c76206aj9, j);
        if (A00 != null) {
            A00.A02();
        }
        C76250ak0 c76250ak0 = this.A03;
        C54809R7e c54809R7e = c76250ak0.A08;
        if (c54809R7e != null) {
            c54809R7e.A00.A03.A01(EnumC52336PvQ.A02);
        }
        for (C54809R7e c54809R7e2 : c98944vL.A08.A00()) {
            if (c54809R7e2 != null) {
                c54809R7e2.A00.A03.A01(EnumC52336PvQ.A02);
            }
        }
        boolean z = th instanceof CancellationException;
        if (!z) {
            C15700sj.A0J("BugReporter.onBugReportFailure", "Failed to create bug report", th);
        }
        C5XX A03 = C98944vL.A03(c98944vL);
        C65054Vlt.A0r(A03);
        EnumC1026157i enumC1026157i = EnumC1026157i.A03;
        EnumC73453Zre enumC73453Zre = z ? EnumC73453Zre.A02 : EnumC73453Zre.A04;
        java.util.Map map = C5XX.A0S;
        C92366faw c92366faw = C92366faw.A00;
        A03.A0W(enumC73453Zre, enumC1026157i, c92366faw, j);
        if (z) {
            C98944vL.A03(c98944vL).A0R(j, "generate_report_cancelled");
            ((C75799aae) c98944vL.A09.DrS()).A00(j, C0PC.A0N);
        } else {
            AbstractC76051afr.A01("BugReporter", "generate_report_failed", th, c92366faw);
            C98944vL.A03(c98944vL).A0T(j, "generate_report_failed", th.toString());
            ((C76572arh) c98944vL.A0B.DrS()).A03(j, "generate_report_failed", th.toString());
            C76191ais c76191ais = (C76191ais) c98944vL.A0A.DrS();
            String obj = th.toString();
            long A002 = C76191ais.A00(c76191ais, j);
            C13Y c13y = c76191ais.A00;
            if (KD9.A0T(c13y).isOngoingFlow(A002)) {
                KD9.A0T(c13y).flowEndFail(A002, "generate_report_failed", obj);
            }
        }
        C7HL A05 = C98944vL.A05(c98944vL);
        short s = z ? (short) 4 : (short) 3;
        String str = this.A06;
        C7HR c7hr = c76250ak0.A06;
        C65054Vlt.A0q(c7hr);
        A05.A06(c7hr, str, th, j, s);
        c98944vL.A00 = null;
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Integer num;
        CancellationException cancellationException;
        BugReport bugReport = (BugReport) obj;
        try {
            AtomicBoolean atomicBoolean = this.A07;
            if (atomicBoolean == null || !atomicBoolean.get()) {
                Context context = (Context) ((WeakReference) this.A08.get()).get();
                if (!this.A09 || context != null || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150964443105497L)) {
                    InterfaceC80762c9c interfaceC80762c9c = this.A05;
                    C76250ak0 c76250ak0 = this.A03;
                    Optional optional = c76250ak0.A0A;
                    InterfaceC80762c9c interfaceC80762c9c2 = interfaceC80762c9c;
                    if (optional.isPresent()) {
                        C65054Vlt.A16(interfaceC80762c9c);
                        long A04 = AnonymousClass001.A04(AbstractC213519w.A0m(optional));
                        C65054Vlt.A13(interfaceC80762c9c);
                        C76913b4X c76913b4X = new C76913b4X();
                        c76913b4X.A01 = interfaceC80762c9c;
                        c76913b4X.A00 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC80762c9c2 = c76913b4X;
                    }
                    C98944vL c98944vL = this.A04;
                    C5XX A03 = C98944vL.A03(c98944vL);
                    long j = this.A00;
                    RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
                    A03.A0S(j, "generation_ms", String.valueOf(realtimeSinceBootClock.now() - this.A01));
                    C98944vL.A03(c98944vL).A0P(j, "report_generation_finished");
                    C5XX A032 = C98944vL.A03(c98944vL);
                    C65054Vlt.A0r(A032);
                    A032.A0W(EnumC73453Zre.A03, EnumC1026157i.A03, C92366faw.A00, j);
                    FbUserSession fbUserSession = this.A02;
                    C65054Vlt.A16(interfaceC80762c9c2);
                    if (context == null) {
                        num = C0PC.A00;
                    } else {
                        if (bugReport != null) {
                            Intent A0N = BugReportActivity.A0N(context, fbUserSession, interfaceC80762c9c2, bugReport);
                            A0N.putExtra(AnonymousClass000.A00(8), AbstractC74969aJN.A00(bugReport));
                            if (context instanceof Activity) {
                                AbstractC12860nY.A07((Activity) context, A0N, 18067);
                            } else {
                                try {
                                    AbstractC12860nY.A0A(context, A0N);
                                } catch (ActivityNotFoundException e) {
                                    C15700sj.A0N("BugReporter", e, "Failed to launch BugReportActivity");
                                    C98944vL.A03(c98944vL).A0T(j, "launch_bugreportactivity_failed", e.toString());
                                    AbstractC61783Aq.A0C();
                                    C76506aqI c76506aqI = (C76506aqI) c98944vL.A0I.DrS();
                                    String obj2 = e.toString();
                                    C65054Vlt.A13(obj2);
                                    C76506aqI.A01(c76506aqI, "fail_reason", obj2);
                                    c76506aqI.A04(e.toString());
                                }
                            }
                            c98944vL.A01 = Long.valueOf(realtimeSinceBootClock.now());
                            C7HL A05 = C98944vL.A05(c98944vL);
                            String str = this.A06;
                            C7HR c7hr = c76250ak0.A06;
                            C65054Vlt.A0q(c7hr);
                            A05.A06(c7hr, str, null, j, (short) 2);
                            C76191ais c76191ais = (C76191ais) c98944vL.A0A.DrS();
                            long A00 = C76191ais.A00(c76191ais, j);
                            C13Y c13y = c76191ais.A00;
                            if (KD9.A0T(c13y).isOngoingFlow(A00)) {
                                KD9.A0T(c13y).markPointWithEditor(A00, "phase_end").addPointData("phase_name", "generate_report").markerEditingCompleted();
                                KD9.A0T(c13y).flowEndSuccess(A00);
                            }
                        }
                        num = C0PC.A01;
                    }
                    C76342amE A002 = C76206aj9.A00((C76206aj9) c98944vL.A0P.DrS(), j);
                    if (A002 != null) {
                        A002.A02();
                    }
                    C5XX A033 = C98944vL.A03(c98944vL);
                    String str2 = num.intValue() != 0 ? "launch_skipped_report_null" : "launch_skipped_context_null";
                    A033.A0T(j, str2, null);
                    C7HL A052 = C98944vL.A05(c98944vL);
                    String str3 = this.A06;
                    C7HR c7hr2 = c76250ak0.A06;
                    C65054Vlt.A0q(c7hr2);
                    A052.A06(c7hr2, str3, null, j, (short) 3);
                    C76191ais c76191ais2 = (C76191ais) c98944vL.A0A.DrS();
                    long A003 = C76191ais.A00(c76191ais2, j);
                    C13Y c13y2 = c76191ais2.A00;
                    if (KD9.A0T(c13y2).isOngoingFlow(A003)) {
                        KD9.A0T(c13y2).flowEndFail(A003, str2, null);
                    }
                }
                String str4 = Wl1.HOST_DESTROYED.value;
                C98944vL c98944vL2 = this.A04;
                C5XX A034 = C98944vL.A03(c98944vL2);
                long j2 = this.A00;
                A034.A0S(j2, C4NA.A00(968), str4);
                C98944vL.A03(c98944vL2).A0W(EnumC73453Zre.A02, EnumC1026157i.A03, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0O), str4), j2);
                cancellationException = new CancellationException("No live activity to open the report from");
            } else {
                cancellationException = new CancellationException("Spinner cancelled after generation finished");
            }
            FAk(cancellationException);
        } finally {
            this.A04.A00 = null;
        }
    }
}
