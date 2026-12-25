package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.collect.ImmutableMap;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bnI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79541bnI implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C76687av6 A02;
    public final /* synthetic */ C76014afA A03;
    public final /* synthetic */ InterfaceC80676c83 A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public CallableC79541bnI(FbUserSession fbUserSession, C76687av6 c76687av6, C76014afA c76014afA, InterfaceC80676c83 interfaceC80676c83, AtomicBoolean atomicBoolean, long j, boolean z, boolean z2) {
        this.A06 = z;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A03 = c76014afA;
        this.A07 = z2;
        this.A04 = interfaceC80676c83;
        this.A05 = atomicBoolean;
        this.A02 = c76687av6;
    }

    public static final java.util.Map A00(String str, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1Q(StringFormatUtil.formatStrLocaleSafe(str, Integer.valueOf(i)), ((BugReportAttachment) obj).A00().toString(), A0w);
            i = i2;
        }
        return AbstractC45141MnL.A0E(A0w);
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (this.A06) {
            C76687av6 c76687av6 = this.A02;
            FbUserSession fbUserSession = this.A01;
            long j = this.A00;
            C76014afA c76014afA = this.A03;
            try {
                LinkedHashMap A0B = AbstractC45141MnL.A0B(A00("screenshot-%d.png", c76014afA.A00()), A00("video-%d.mp4", c76014afA.A01()));
                List A1w = AbstractC92367fax.A1w(c76014afA.A0K);
                int A04 = C5NA.A04(A1w);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                Iterator it = A1w.iterator();
                while (it.hasNext()) {
                    A0h.put("screencast.mp4", ((BugReportAttachment) it.next()).A00().toString());
                }
                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0B, A0h);
                C76014afA c76014afA2 = new C76014afA();
                c76014afA2.A03(new BugReport(c76014afA));
                c76014afA2.A0E = null;
                c76014afA2.A08 = null;
                c76014afA2.A0D = ImmutableMap.copyOf((java.util.Map) A0B2);
                c76014afA2.A08(C3B2.A03("report_save", "first"));
                Iterator A0y = AbstractC213719y.A0y(A0B2);
                while (A0y.hasNext()) {
                    c76014afA2.A07(AnonymousClass001.A0p(A0y));
                }
                C76687av6.A05(c76687av6, c76014afA2);
                BugReport bugReport = new BugReport(c76014afA2);
                C7HG c7hg = (C7HG) c76687av6.A0A.DrS();
                C0J6 c0j6 = new C0J6();
                String path = bugReport.A09.getPath();
                path.getClass();
                c0j6.A0Q(path);
                c7hg.A09(bugReport, c0j6.A0I());
                C7HC c7hc = (C7HC) c76687av6.A07.DrS();
                c7hc.A0B.add(Long.valueOf(bugReport.A06));
                C7HC.A0B(c7hc, bugReport, AbstractC23093Bab.A13(fbUserSession, 33), true);
                C7HC.A0A(c7hc, bugReport, 2L);
                if (this.A07) {
                    C76687av6.A01(fbUserSession, c76687av6, this.A04, this.A05, true);
                }
            } catch (IOException | RuntimeException e) {
                AbstractC76051afr.A00("BugReportSender", "saveFirst fail", e);
                C5XX A0J = AbstractC71803Yog.A0J(c76687av6.A0B);
                C5XX.A0I(A0J, C7HT.A0I, new C80163byy(e, A0J, 1), j);
            }
        }
        C76687av6 c76687av62 = this.A02;
        if (c76687av62.A00 == null) {
            C76723aw9 c76723aw9 = (C76723aw9) c76687av62.A08.DrS();
            C76014afA c76014afA3 = this.A03;
            c76723aw9.A0L(c76014afA3);
            c76687av62.A00 = c76014afA3;
        }
        C76723aw9 c76723aw92 = (C76723aw9) c76687av62.A08.DrS();
        C76014afA c76014afA4 = c76687av62.A00;
        c76723aw92.A0K(c76014afA4);
        c76687av62.A00 = null;
        return c76014afA4;
    }
}
