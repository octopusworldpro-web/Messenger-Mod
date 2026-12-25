package com.facebook.analytics;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C010605u;
import X.C02440Cl;
import X.C13X;
import X.C15600sY;
import X.C15700sj;
import X.C21391Aa;
import X.C23888BqX;
import X.C2PA;
import X.C2Qw;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.InterfaceC15540sS;
import X.InterfaceC162848Am;
import X.InterfaceC64555Vdf;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class ClientPeriodicEventReporterManager {
    public long A00;
    public InterfaceC15540sS A01;
    public final C13X A03;
    public volatile C13X A09;
    public volatile boolean A0A;
    public final C13X A06 = C57742wP.A02(16951);
    public final C13X A04 = C57742wP.A00();
    public final C13X A08 = C57742wP.A02(114721);
    public final C13X A07 = C5NA.A0L();
    public final C13X A02 = C57742wP.A02(18137);
    public final C13X A05 = C57742wP.A02(50497);

    public ClientPeriodicEventReporterManager() {
        C23888BqX c23888BqX = new C23888BqX(0);
        C02440Cl c02440Cl = new C02440Cl();
        c02440Cl.A00 = c23888BqX;
        this.A03 = c02440Cl;
        this.A00 = -1L;
        this.A0A = false;
    }

    public static synchronized void A00(ClientPeriodicEventReporterManager clientPeriodicEventReporterManager, long j) {
        synchronized (clientPeriodicEventReporterManager) {
            clientPeriodicEventReporterManager.A00 = j;
        }
    }

    public C2PA A01(InterfaceC162848Am interfaceC162848Am, String str, long j) {
        try {
            return interfaceC162848Am.AzV(str, j);
        } catch (Throwable th) {
            AbstractC213519w.A0I(this.A07).softReport("client_side_periodic_reporter_throw", interfaceC162848Am.getClass().toString(), th);
            return null;
        }
    }

    public synchronized InterfaceC15540sS A02() {
        if (this.A01 == null) {
            InterfaceC15540sS A01 = ((C15600sY) this.A08.DrS()).A01("analytics_periodic_events");
            this.A01 = A01;
            if (!A01.getBoolean("client_periodic_lightprefs_migration", false)) {
                C13X c13x = this.A04;
                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                C21391Aa c21391Aa = C2Qw.A0H;
                Set CID = A0W.CID(c21391Aa);
                C010605u Aqa = this.A01.Aqa();
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                Iterator it = CID.iterator();
                while (it.hasNext()) {
                    C21391Aa A0X = C5N9.A0X(it);
                    Aqa.A0A(A0X.A0D(c21391Aa), AbstractC213719y.A09(AbstractC213519w.A0W(c13x), A0X));
                    A0S.G4s(A0X);
                }
                Aqa.A0D("client_periodic_lightprefs_migration", true);
                Aqa.A0E();
                A0S.commit();
            }
        }
        return this.A01;
    }

    public void A03(long j, String str, boolean z) {
        long j2 = z ? 3600000L : 900000L;
        if (j < j2) {
            C15700sj.A0C(getClass(), "Requested time interval of %d ms should be increased to at least %d ms for %s", Long.valueOf(j), Long.valueOf(j2), str);
        }
    }
}
