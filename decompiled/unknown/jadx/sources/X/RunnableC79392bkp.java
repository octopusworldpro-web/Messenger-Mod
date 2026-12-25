package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bkp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79392bkp implements Runnable {
    public static final String __redex_internal_original_name = "BugReportSender$3$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C78270bRf A02;
    public final /* synthetic */ BugReport A03;
    public final /* synthetic */ InterfaceC80676c83 A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public RunnableC79392bkp(FbUserSession fbUserSession, C78270bRf c78270bRf, BugReport bugReport, InterfaceC80676c83 interfaceC80676c83, AtomicBoolean atomicBoolean, long j, boolean z, boolean z2) {
        this.A01 = fbUserSession;
        this.A03 = bugReport;
        this.A07 = z;
        this.A00 = j;
        this.A06 = z2;
        this.A04 = interfaceC80676c83;
        this.A05 = atomicBoolean;
        this.A02 = c78270bRf;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            try {
                C76687av6 c76687av6 = this.A02.A03;
                FbUserSession fbUserSession = this.A01;
                BugReport bugReport = this.A03;
                boolean z = this.A07;
                try {
                    ((C7HG) c76687av6.A0A.DrS()).A08(bugReport);
                } catch (IOException e) {
                    C76687av6.A03(fbUserSession, bugReport, e);
                } catch (RuntimeException e2) {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470199792364L)) {
                        throw e2;
                    }
                    C76687av6.A03(fbUserSession, bugReport, e2);
                }
                C7HR c7hr = bugReport.A0C;
                if (c7hr == null) {
                    c7hr = C7HR.A03;
                }
                C7HR c7hr2 = C7HR.A06;
                C13X c13x = c76687av6.A07;
                if (c7hr == c7hr2) {
                    ((C7HC) c13x.DrS()).A0F(fbUserSession, bugReport);
                    ((C7HC) c13x.DrS()).A0A.remove(Long.valueOf(bugReport.A06));
                } else {
                    C7HC c7hc = (C7HC) c13x.DrS();
                    C7HC.A0B(c7hc, bugReport, AbstractC23093Bab.A13(fbUserSession, 32), z);
                    c7hc.A0B.remove(Long.valueOf(bugReport.A06));
                    c7hc.A0A.remove(Long.valueOf(bugReport.A06));
                    C7HC.A0A(c7hc, bugReport, 0L);
                }
                if (z) {
                    C76687av6.A01(fbUserSession, c76687av6, this.A04, this.A05, true);
                }
            } catch (RuntimeException e3) {
                FbUserSession fbUserSession2 = this.A01;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470199792364L)) {
                    throw e3;
                }
                AbstractC76051afr.A00("BugReportSender", "queueing the complete save failed", e3);
                C76687av6 c76687av62 = this.A02.A03;
                C7HC c7hc2 = (C7HC) c76687av62.A07.DrS();
                long j = this.A00;
                c7hc2.A0A.remove(Long.valueOf(j));
                if (this.A06) {
                    C76687av6.A04(c76687av62, j);
                }
                C76687av6.A02(fbUserSession2, Zs1.A03, j);
                if (this.A07) {
                    C76687av6.A01(fbUserSession2, c76687av62, this.A04, this.A05, false);
                }
            }
        } catch (Throwable th) {
            if (this.A07) {
                C76687av6.A01(this.A01, this.A02.A03, this.A04, this.A05, false);
            }
            throw th;
        }
    }
}
