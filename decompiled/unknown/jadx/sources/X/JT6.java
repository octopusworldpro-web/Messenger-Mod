package X;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes8.dex */
public final class JT6 implements InterfaceC38698Jnk {
    public final /* synthetic */ CallerContext A00;
    public final /* synthetic */ C36284Ie8 A01;
    public final /* synthetic */ FullRefreshReason A02;

    public JT6(CallerContext callerContext, C36284Ie8 c36284Ie8, FullRefreshReason fullRefreshReason) {
        this.A00 = callerContext;
        this.A02 = fullRefreshReason;
        this.A01 = c36284Ie8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38698Jnk
    public C37232Ix8 Aum() {
        boolean z;
        Long l;
        C36284Ie8 c36284Ie8;
        CallerContext callerContext;
        int i;
        short s;
        FbUserSession fbUserSession;
        try {
            c36284Ie8 = this.A01;
            callerContext = this.A00;
            i = SettingsSyncData.METADATA_FIELD_NUMBER;
            s = 1;
        } catch (C95274oV | C36530Ikc e) {
            C15700sj.A0I("MessagesSyncConnectionHandler", "doInitialFetch", e);
        }
        do {
            C37578JHa c37578JHa = (C37578JHa) c36284Ie8.A0F.DrS();
            ((C1oL) c37578JHa.A0A.DrS()).A04(C88276eQl.A09, "fetchThreadList (Sync)");
            FetchThreadListResult A00 = ((C36797IpW) c37578JHa.A0I.DrS()).A00(callerContext, new FetchThreadListParams(null, RequestPriority.A00, C24n.A02, EnumC21941Cr.A0K, C0PC.A00, C1F7.A01()));
            A00.getClass();
            ReentrantLock reentrantLock = ((C6YJ) c37578JHa.A0F.DrS()).A00;
            reentrantLock.lock();
            try {
                C36731IoF c36731IoF = (C36731IoF) c37578JHa.A0J.DrS();
                if (!((C6YJ) AbstractC213519w.A0l(c36731IoF.A03)).A00()) {
                    throw AnonymousClass001.A0N();
                }
                c36731IoF.A00++;
                C6SH A0b = AbstractC32167Gq2.A0b(c37578JHa.A09);
                C13X c13x = A0b.A0M;
                SQLiteDatabase A0K = C5NB.A0K(c13x);
                AbstractC005002v.A01(A0K, 1571401826);
                try {
                    C13X c13x2 = A0b.A0D;
                    J8H j8h = (J8H) c13x2.DrS();
                    A0K.delete("folders", null, null);
                    j8h.A02(AnonymousClass508.A01);
                    int delete = A0K.delete("threads", ConstantsKt.CAMERA_ID_BACK, null);
                    C13X c13x3 = A0b.A0F;
                    if (delete == 0) {
                        c13x3.DrS();
                        fbUserSession = A0b.A00;
                    } else {
                        c13x3.DrS();
                        fbUserSession = A0b.A00;
                    }
                    C9v9 c9v9 = new C9v9(TraceFieldType.MsgType, C5NA.A15(Integer.toString(EnumC51142jg.A0N.dbKeyValue), Integer.toString(EnumC51142jg.A0B.dbKeyValue)));
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList immutableList = A00.A06.A01;
                    AbstractC27097DkO it = immutableList.iterator();
                    while (it.hasNext()) {
                        builder.add((Object) AbstractC213519w.A0M(it).A0f.A10());
                    }
                    C125976Te A002 = C6XN.A00(c9v9, new C9v9("thread_key", builder.build()));
                    H3C h3c = new H3C();
                    h3c.A00 = A002;
                    builder.build();
                    int delete2 = A0K.delete("messages", h3c.A02(), h3c.A03());
                    C6TV A0c = AbstractC32165Gq0.A0c(A0b.A0K);
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append("DbInsertThreadsHandler, ");
                    A0s.append(h3c.A03());
                    String obj = A0s.toString();
                    synchronized (A0c) {
                        try {
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C5NC.A1S()) {
                                A0c.A01.clear();
                                C6TV.A04(C6TV.A02(A0c, "deleteAllThreadMessagesInDb", C0PJ.A0k(obj, ", count=", delete2)), A0c);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    SQLiteDatabase A0K2 = C5NB.A0K(c13x);
                    AbstractC005002v.A01(A0K2, 451785660);
                    try {
                        try {
                            A0K2.delete(C4NA.A00(1018), "", new String[0]);
                            A0K2.setTransactionSuccessful();
                            AbstractC005002v.A03(A0K2, 1672936967);
                            for (EnumC117065s6 enumC117065s6 : EnumC117065s6.values()) {
                                ((J8H) c13x2.DrS()).A02(AnonymousClass508.A01(enumC117065s6));
                            }
                            ((J8H) c13x2.DrS()).A02(AnonymousClass508.A03(EnumC21941Cr.A0S.dbName));
                            A0b.A0T(A00);
                            A0K.setTransactionSuccessful();
                            AbstractC005002v.A03(A0K, -1049529670);
                            C13X c13x4 = c37578JHa.A04;
                            AbstractC32165Gq0.A0b(c13x4).A04.A0Q();
                            AbstractC32165Gq0.A0b(c13x4).A07(A00);
                            c37578JHa.A08.DrS();
                            try {
                                reentrantLock.unlock();
                            } catch (IllegalMonitorStateException e2) {
                                C15700sj.A0H("MessagingLock", "Failed to unlock", e2);
                            }
                            ((C614339b) c37578JHa.A0E.DrS()).A0O(C37578JHa.__redex_internal_original_name);
                            c37578JHa.A01.A03(c37578JHa.A00, immutableList, "FETCH_THREAD_LIST");
                            C36732IoG c36732IoG = ((J2F) c37578JHa.A0H.DrS()).A08;
                            c36732IoG.A00.A00();
                            if (!immutableList.isEmpty()) {
                                long j = ((ThreadSummary) AbstractC213619x.A0V(immutableList, 0)).A0M;
                                if (c36732IoG.A03.compareAndSet(-1L, j)) {
                                    c36732IoG.A01.A03(J5Q.A01, String.valueOf(j));
                                }
                            }
                            long j2 = A00.A01;
                            if (immutableList.size() > 0) {
                                String A0x = C0PJ.A0x("Initial fetch finished, mid=", ((ThreadSummary) immutableList.get(0)).A1m, ", sid=", j2);
                                C15700sj.A0F("MessagesSyncConnectionHandler", A0x);
                                c36284Ie8.A04.A0C(c36284Ie8.A01, A0x);
                            } else {
                                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(IHH.class, "InitialThreadListDataQuery", null, "fbandroid", C38482Jk6.A00, -1891230360, 0, 2164040020L, 2164040020L, false));
                                FbUserSession fbUserSession2 = c36284Ie8.A01;
                                A0J.A00 = C1D5.A02(fbUserSession2);
                                Object obj2 = C5NC.A0W(A0J, fbUserSession2, 1).get();
                                obj2.getClass();
                                Object A13 = AbstractC32165Gq0.A13(obj2);
                                A13.getClass();
                                K00 DwP = ((K01) A13).DwP();
                                DwP.getClass();
                                K80 CWp = DwP.CWp();
                                CWp.getClass();
                                String Dbl = CWp.Dbl();
                                Dbl.getClass();
                                j2 = Long.parseLong(Dbl);
                                if (CWp.getCount() != 0) {
                                    Thread.sleep(i);
                                    i *= 2;
                                    s = (short) (s + 1);
                                }
                            }
                            if (j2 >= 0) {
                                z = false;
                                l = Long.valueOf(j2);
                                return new C37232Ix8(z, l);
                            }
                            z = true;
                            l = null;
                            return new C37232Ix8(z, l);
                        } catch (SQLException e3) {
                            C6SH.A07(e3);
                            throw C0PS.createAndThrow();
                        }
                    } catch (Throwable th2) {
                        AbstractC005002v.A03(A0K2, -1029794086);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    AbstractC005002v.A03(A0K, 1643633429);
                    throw th3;
                }
            } catch (Throwable th4) {
                try {
                    try {
                        reentrantLock.unlock();
                    } catch (IllegalMonitorStateException e4) {
                        C15700sj.A0H("MessagingLock", "Failed to unlock", e4);
                    }
                    throw th4;
                } catch (Throwable th5) {
                    th4.addSuppressed(th5);
                    throw th4;
                }
            }
        } while (s <= 3);
        z = true;
        l = null;
        return new C37232Ix8(z, l);
    }

    @Override // X.InterfaceC38698Jnk
    public void FAQ(long j) {
        C15700sj.A0L("MessagesSyncConnectionHandler", "Failed to do initial fetch, backing off by %d ms.", AbstractC213619x.A1b(j));
    }
}
