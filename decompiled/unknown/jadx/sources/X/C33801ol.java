package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33801ol {
    public AccountSession A00;
    public C38341y9 A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C25751Wp A06;
    public final InterfaceC84644Jh A07;

    public C33801ol(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A03 = new C57742wP(16552);
        this.A04 = new C57742wP(17702);
        this.A06 = C25751Wp.A00();
        this.A05 = new C57762wR(16750);
        this.A07 = new InterfaceC84644Jh() { // from class: X.1oq
            @Override // X.InterfaceC84644Jh
            public void AdB(long j) {
            }

            @Override // X.InterfaceC84644Jh
            public void AfT(String str, String str2, String str3, int i, int i2, int i3) {
                C33801ol c33801ol = C33801ol.this;
                C13Y c13y = c33801ol.A05;
                C65054Vlt.A0r(c13y.DrS());
                FbUserSession fbUserSession2 = c33801ol.A02;
                if (C1XM.A02()) {
                    C65054Vlt.A0r(c13y.DrS());
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153513149072352L)) {
                        AnonymousClass386 anonymousClass386 = (AnonymousClass386) AbstractC21971Cx.A06(fbUserSession2, 18262);
                        AccountSession accountSession = c33801ol.A00;
                        if (accountSession == null) {
                            C65054Vlt.A1C("accountSession");
                            throw C0PS.createAndThrow();
                        }
                        anonymousClass386.A00(accountSession);
                    }
                }
                C13Y c13y2 = c33801ol.A03;
                Object DrS = c13y2.DrS();
                C65054Vlt.A0r(DrS);
                ((MessagingPerformanceLogger) DrS).A0g("wa_msys_connected");
                Object DrS2 = c33801ol.A04.DrS();
                C65054Vlt.A0r(DrS2);
                synchronized (DrS2) {
                }
                Object DrS3 = c13y2.DrS();
                C65054Vlt.A0r(DrS3);
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) DrS3;
                if (EndToEnd.A06()) {
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerStart(164041751);
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerEnd(164041751, (short) 2);
                }
                C25751Wp c25751Wp = c33801ol.A06;
                List list = c25751Wp.A01;
                synchronized (list) {
                    c25751Wp.A00 = true;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC84694Jn) it.next()).EzU(str, str2, str3, i, i2, i3);
                    }
                }
                C02260Bq c02260Bq = C02260Bq.A02;
                synchronized (c02260Bq) {
                    long now = C02260Bq.A04.now();
                    if (c02260Bq.A00 != 0) {
                        c02260Bq.A01.misfiredEventCounts++;
                    }
                    c02260Bq.A00 = now;
                    c02260Bq.A01.connectedCount++;
                }
            }

            @Override // X.InterfaceC84644Jh
            public void AfU(int i, int i2, int i3) {
                C33801ol c33801ol = C33801ol.this;
                Object DrS = c33801ol.A03.DrS();
                C65054Vlt.A0r(DrS);
                ((MessagingPerformanceLogger) DrS).A0g("wa_msys_connecting");
                Object DrS2 = c33801ol.A04.DrS();
                C65054Vlt.A0r(DrS2);
                synchronized (DrS2) {
                }
                C25751Wp c25751Wp = c33801ol.A06;
                List list = c25751Wp.A01;
                synchronized (list) {
                    c25751Wp.A00 = false;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC84694Jn) it.next()).EzT(i, i2, i3);
                    }
                }
            }

            @Override // X.InterfaceC84644Jh
            public void Anf(java.util.Map map) {
            }

            @Override // X.InterfaceC84644Jh
            public void AoG(String str, String str2, int i, int i2, int i3, int i4, int i5) {
                C33801ol c33801ol = C33801ol.this;
                ((MessagingPerformanceLogger) AbstractC213519w.A0l(c33801ol.A03)).A0g("wa_msys_disconnected");
                synchronized (AbstractC213519w.A0l(c33801ol.A04)) {
                }
                C25751Wp c25751Wp = c33801ol.A06;
                List list = c25751Wp.A01;
                synchronized (list) {
                    c25751Wp.A00 = false;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC84694Jn) it.next()).EzS(str, str2, i, i2, i3, i4, i5);
                    }
                }
                C02260Bq c02260Bq = C02260Bq.A02;
                synchronized (c02260Bq) {
                    long now = C02260Bq.A04.now();
                    long j = c02260Bq.A00;
                    C08E c08e = c02260Bq.A01;
                    if (j == 0) {
                        c08e.misfiredEventCounts++;
                        c08e.disconnectedCount++;
                    } else {
                        c08e.disconnectedCount++;
                        c08e.connectedDuration += now - j;
                        c02260Bq.A00 = 0L;
                    }
                }
            }

            @Override // X.InterfaceC84644Jh
            public void Ekv() {
            }
        };
    }

    public final synchronized void A00() {
        C38341y9 c38341y9 = this.A01;
        if (c38341y9 != null) {
            c38341y9.A00();
            this.A01 = null;
            C25751Wp c25751Wp = this.A06;
            List list = c25751Wp.A01;
            synchronized (list) {
                c25751Wp.A00 = false;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC84694Jn) it.next()).EzV();
                }
            }
        }
    }

    public final synchronized void A01(AccountSession accountSession, boolean z) {
        this.A00 = accountSession;
        if (this.A01 == null) {
            C38341y9 c38341y9 = new C38341y9(this.A07, accountSession);
            this.A01 = c38341y9;
            c38341y9.A01(z);
        }
    }
}
