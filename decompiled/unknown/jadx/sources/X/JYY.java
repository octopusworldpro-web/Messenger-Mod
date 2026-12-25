package X;

import android.os.SystemClock;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes8.dex */
public final class JYY implements Runnable {
    public static final String __redex_internal_original_name = "MobileConfigPersistentComponent$afterLoginImpl$future$1";
    public final /* synthetic */ H0P A00;
    public final /* synthetic */ PTU A01;

    public JYY(H0P h0p, PTU ptu) {
        this.A00 = h0p;
        this.A01 = ptu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0197, code lost:
    
        if (r0.isNetworkServiceSet() != true) goto L35;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean tryUpdateConfigsSynchronously;
        Boolean bool;
        H0P h0p = this.A00;
        PTU ptu = this.A01;
        try {
            java.util.Set set = h0p.A09;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((InterfaceC59462zT) it.next()).GOt(C0PC.A0u);
            }
            InterfaceC84824Kf CPx = ((InterfaceC71286Yfo) AbstractC213519w.A0l(h0p.A06)).CPx();
            MobileConfigInit mobileConfigInit = (MobileConfigInit) h0p.A05.DrS();
            C13Y c13y = h0p.A07;
            AbstractC213519w.A0X(c13y).markerPoint(13631504, "got_manager_holder");
            int A00 = H0P.A00(h0p);
            boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) h0p.A08.DrS(), 18306756934124370L);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (A0C) {
                mobileConfigInit.loginWithoutAdminIdSyncFetch((String) AbstractC58782yE.A05(18023), ptu);
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "managerHolder_logged_in");
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC59462zT) it2.next()).GOt(C0PC.A00);
                }
                h0p.A02.DrS();
                Future submit = AbstractC32165Gq0.A1I(17919).submit(new CallableC816244w(h0p, A00, 1));
                tryUpdateConfigsSynchronously = CPx.tryUpdateConfigsSynchronously(A00);
                try {
                    bool = (Boolean) submit.get(A00, TimeUnit.MILLISECONDS);
                } catch (InterruptedException e) {
                    AnonymousClass001.A1D();
                    C15700sj.A06(H0P.class, "AdminId sync fetch interrupted", e);
                    bool = false;
                } catch (ExecutionException e2) {
                    C15700sj.A06(H0P.class, "AdminId sync fetch failed", e2);
                    bool = false;
                } catch (TimeoutException e3) {
                    C15700sj.A06(H0P.class, "AdminId sync fetch timed out", e3);
                    bool = false;
                }
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "syncFetchTimeoutMs", A00);
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "parallelized", true);
                LightweightQuickPerformanceLogger A0X = AbstractC213519w.A0X(c13y);
                C65054Vlt.A16(bool);
                A0X.markerAnnotate(13631504, "adminIdResult", bool.booleanValue());
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "sessionResult", tryUpdateConfigsSynchronously);
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "sync_fetched");
            } else {
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "update_admin_configs_start");
                mobileConfigInit.login((String) AbstractC58782yE.A05(18023), ptu);
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "update_admin_configs_end");
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "managerHolder_logged_in");
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC59462zT) it3.next()).GOt(C0PC.A00);
                }
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "syncFetchReason", CPx.syncFetchReason());
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "update_sessioned_configs_start");
                tryUpdateConfigsSynchronously = CPx.tryUpdateConfigsSynchronously(A00);
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "update_sessioned_configs_end");
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "syncFetchTimeoutMs", A00);
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "syncFetchSuccess", tryUpdateConfigsSynchronously);
                AbstractC213519w.A0X(c13y).markerAnnotate(13631504, "parallelized", false);
                AbstractC213519w.A0X(c13y).markerPoint(13631504, "sync_fetched");
            }
            if (C1CR.A00()) {
                MobileConfigManagerHolderImpl A002 = C58712y6.A00(CPx);
                boolean z = A002 != null;
                String A003 = AnonymousClass000.A00(335);
                boolean isFetchNeeded = CPx.isFetchNeeded();
                long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("MobileConfig sync update. result? ");
                A0s.append(tryUpdateConfigsSynchronously);
                A0s.append(", isFetchNeeded? ");
                A0s.append(isFetchNeeded);
                A0s.append(", isNetworkServiceSet? ");
                A0s.append(z);
                A0s.append(", time? ");
                A0s.append(elapsedRealtime2);
                C15700sj.A0F(A003, AnonymousClass001.A0k("ms", A0s));
            }
            if (!tryUpdateConfigsSynchronously && C1CR.A00() && CPx.isFetchNeeded()) {
                C15700sj.A02(H0P.class, String.format("Unable to finish downloading config values after: %d ms", Arrays.copyOf(new Object[]{Integer.valueOf(A00)}, 1)));
            }
            Iterator it4 = set.iterator();
            while (it4.hasNext()) {
                ((InterfaceC59462zT) it4.next()).GOt(tryUpdateConfigsSynchronously ? C0PC.A0C : C0PC.A01);
            }
            java.util.Map map = ((C1AD) h0p.A01.DrS()).A00;
            synchronized (map) {
                map.clear();
            }
            ((H33) h0p.A03.DrS()).A03(new JIA());
            AbstractC213519w.A0X(c13y).markerEnd(13631504, (short) 2);
        } catch (Exception e4) {
            C13Y c13y2 = h0p.A07;
            AbstractC213519w.A0X(c13y2).markerAnnotate(13631504, "exception", AnonymousClass001.A0e(e4));
            AbstractC213519w.A0X(c13y2).markerEnd(13631504, (short) 3);
            if (e4 instanceof IOException) {
                return;
            }
            ((C37347IzG) h0p.A04.DrS()).A00(13636332, H0P.class.toString(), e4);
        }
    }
}
