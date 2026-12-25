package com.facebook.messaging.search.repository;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC61763Ao;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.AnonymousClass820;
import X.AnonymousClass821;
import X.B45;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C133026ma;
import X.C13Y;
import X.C146547Wi;
import X.C155297oq;
import X.C155687pe;
import X.C15700sj;
import X.C1610881z;
import X.C1613684b;
import X.C166158Ox;
import X.C166168Oy;
import X.C199459ro;
import X.C199469rp;
import X.C199479rq;
import X.C199489rr;
import X.C199509rt;
import X.C1EJ;
import X.C1ES;
import X.C1EV;
import X.C1F3;
import X.C1FN;
import X.C1G9;
import X.C1IJ;
import X.C1M9;
import X.C21391Aa;
import X.C22064AvR;
import X.C23871BqE;
import X.C23881BqP;
import X.C23886BqV;
import X.C23895Bqe;
import X.C23930BrF;
import X.C23938BrO;
import X.C24229BxB;
import X.C24240BxO;
import X.C27114DlI;
import X.C27655Dwc;
import X.C27710DxY;
import X.C28239EMg;
import X.C28X;
import X.C32223GrV;
import X.C395320w;
import X.C3B6;
import X.C41957LHw;
import X.C45173Mns;
import X.C45394Mrg;
import X.C48642ex;
import X.C4I3;
import X.C55075RJd;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6DB;
import X.C6DC;
import X.C6DF;
import X.C6DM;
import X.C6FQ;
import X.C6ZF;
import X.C6ZJ;
import X.C7Y9;
import X.C7YA;
import X.C7ZC;
import X.C89K;
import X.C8A9;
import X.C92365fav;
import X.C93224kb;
import X.C94854nj;
import X.C96249gt8;
import X.C9rn;
import X.DED;
import X.DEW;
import X.Dl9;
import X.EnumC199499rs;
import X.EnumC199519ru;
import X.EnumC23891Lj;
import X.EnumC67119Wlg;
import X.GqM;
import X.InterfaceC50971PUj;
import X.InterfaceC57530Sa5;
import X.InterfaceC64555Vdf;
import X.InterfaceC84834Kh;
import X.KDh;
import X.SM0;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.search.repository.local.contacts.ContactsMailboxFetcher;
import com.facebook.messaging.search.repository.local.threads.ThreadsMailboxFetcher;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class SearchPersistentStoreSync {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public AtomicReference A0G;
    public C0T4 A0H;
    public InterfaceC50971PUj A0I;

    @NeverInline
    public static final C199459ro A00(SearchPersistentStoreSync searchPersistentStoreSync) {
        Object DrS = searchPersistentStoreSync.A0C.DrS();
        if (DrS != null) {
            return (C199459ro) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final PersistentDataSource A01(SearchPersistentStoreSync searchPersistentStoreSync) {
        Object DrS = searchPersistentStoreSync.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (PersistentDataSource) DrS;
    }

    public static QuickPerformanceLogger A02(SearchPersistentStoreSync searchPersistentStoreSync) {
        return C199459ro.A01(A00(searchPersistentStoreSync));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A03(EnumC199499rs enumC199499rs, C199479rq c199479rq, SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        C27114DlI c27114DlI;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean A0J;
        boolean A1T;
        EnumC199519ru enumC199519ru;
        if (c4i3 instanceof C27114DlI) {
            c27114DlI = (C27114DlI) c4i3;
            int i2 = c27114DlI.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27114DlI.label = i2 - Integer.MIN_VALUE;
                obj = c27114DlI.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c27114DlI.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A0J = searchPersistentStoreSync.A0J();
                    c27114DlI.L$0 = enumC199499rs;
                    c27114DlI.L$1 = c199479rq;
                    c27114DlI.Z$0 = A0J;
                    c27114DlI.label = 1;
                    obj = A07(c199479rq, searchPersistentStoreSync, c27114DlI, A0J);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A1T = c27114DlI.Z$1;
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(obj, 1);
                        enumC199519ru = EnumC199519ru.A03;
                        if (obj != enumC199519ru && (!A1T || obj != (enumC199519ru = EnumC199519ru.A04))) {
                            enumC199519ru = EnumC199519ru.A02;
                        }
                        if (enumC199519ru == EnumC199519ru.A04) {
                            ((C6DB) AbstractC213519w.A0l(searchPersistentStoreSync.A05)).A02();
                        }
                        return enumC199519ru;
                    }
                    A0J = c27114DlI.Z$0;
                    c199479rq = (C199479rq) c27114DlI.L$1;
                    enumC199499rs = (EnumC199499rs) c27114DlI.L$0;
                    AnonymousClass054.A01(obj);
                }
                A1T = AnonymousClass001.A1T(obj);
                c27114DlI.L$0 = null;
                c27114DlI.L$1 = null;
                c27114DlI.Z$0 = A0J;
                c27114DlI.Z$1 = A1T;
                c27114DlI.label = 2;
                obj = A04(enumC199499rs, c199479rq, searchPersistentStoreSync, c27114DlI, A0J);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C65054Vlt.A17(obj, 1);
                enumC199519ru = EnumC199519ru.A03;
                if (obj != enumC199519ru) {
                    enumC199519ru = EnumC199519ru.A02;
                }
                if (enumC199519ru == EnumC199519ru.A04) {
                }
                return enumC199519ru;
            }
        }
        c27114DlI = new C27114DlI(searchPersistentStoreSync, c4i3);
        obj = c27114DlI.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27114DlI.label;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj);
        c27114DlI.L$0 = null;
        c27114DlI.L$1 = null;
        c27114DlI.Z$0 = A0J;
        c27114DlI.Z$1 = A1T;
        c27114DlI.label = 2;
        obj = A04(enumC199499rs, c199479rq, searchPersistentStoreSync, c27114DlI, A0J);
        if (obj == enumC23891Lj) {
        }
        C65054Vlt.A17(obj, 1);
        enumC199519ru = EnumC199519ru.A03;
        if (obj != enumC199519ru) {
        }
        if (enumC199519ru == EnumC199519ru.A04) {
        }
        return enumC199519ru;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        if (r9 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        r10 = r5.iterator();
        r12 = 0;
        r11 = 0;
        r9 = 0;
        r7 = 0;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008c, code lost:
    
        if (r10.hasNext() == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008e, code lost:
    
        r3 = X.AbstractC213519w.A0K(((X.C6Ix) r10.next()).A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        if (r3.A1L() == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a7, code lost:
    
        if (r3.A07 != X.EnumC44612Qh.A0E) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b0, code lost:
    
        if (r3.A1G() == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b9, code lost:
    
        if (r3.A1R() == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00be, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bb, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a9, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a0, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x029f, code lost:
    
        r10 = A00(r23);
        X.C199459ro.A01(r10).markerAnnotate(628372475, "threads_standard_group_count", r12);
        X.C199459ro.A01(r10).markerAnnotate(628372475, "threads_secure_group_count", r11);
        X.C199459ro.A01(r10).markerAnnotate(628372475, "threads_one_to_one_count", r9);
        X.C199459ro.A01(r10).markerAnnotate(628372475, "threads_folder_count", r7);
        X.C199459ro.A01(r10).markerAnnotate(628372475, "threads_other_count", r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00c1, code lost:
    
        if (r5 == null) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0141 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A04(EnumC199499rs enumC199499rs, C199479rq c199479rq, SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, boolean z) {
        C24240BxO c24240BxO;
        int i;
        boolean A0C;
        B45 b45;
        C395320w c395320w;
        Function1 c45394Mrg;
        Boolean bool;
        List list;
        List list2;
        boolean z2;
        int i2;
        Boolean valueOf;
        boolean z3 = z;
        C199479rq c199479rq2 = c199479rq;
        Object obj = enumC199499rs;
        if (c4i3 instanceof C24240BxO) {
            c24240BxO = (C24240BxO) c4i3;
            int i3 = c24240BxO.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c24240BxO.label = i3 - Integer.MIN_VALUE;
                Object obj2 = c24240BxO.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c24240BxO.label;
                boolean z4 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C199459ro A00 = A00(searchPersistentStoreSync);
                    C199459ro.A01(A00).markerPoint(628372475, "sync_threads_start");
                    C199459ro.A00(A00).now();
                    A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(searchPersistentStoreSync.A09), 72341474197513065L);
                    A02(searchPersistentStoreSync).markerAnnotate(628372475, "threads_source", A0C ? "snapshot" : DGWRegionHintManager.SERVICE_KEY_MSYS);
                    if (A0C && c199479rq != null) {
                        PersistentDataSource A01 = A01(searchPersistentStoreSync);
                        c24240BxO.L$0 = obj;
                        c24240BxO.L$1 = c199479rq2;
                        c24240BxO.Z$0 = z3;
                        c24240BxO.Z$1 = A0C;
                        c24240BxO.label = 1;
                        obj2 = A01.A0G(c24240BxO);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (A0C) {
                        try {
                            b45 = ((C199469rp) AbstractC213519w.A0l(searchPersistentStoreSync.A0E)).A02();
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            C15700sj.A0H("SearchPersistentStoreSync", "Starting the snapshot thread sync attempt failed", e2);
                            b45 = null;
                        }
                    } else {
                        b45 = null;
                    }
                    c395320w = new C395320w();
                    if (A0C) {
                        SearchSyncRemoteThreadsDataSource searchSyncRemoteThreadsDataSource = (SearchSyncRemoteThreadsDataSource) AbstractC213519w.A0l(searchPersistentStoreSync.A0D);
                        C23871BqE c23871BqE = new C23871BqE(c395320w, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                        c24240BxO.L$0 = obj;
                        c24240BxO.L$1 = c199479rq2;
                        c24240BxO.L$2 = b45;
                        c24240BxO.L$3 = c395320w;
                        c24240BxO.Z$0 = z3;
                        c24240BxO.Z$1 = A0C;
                        c24240BxO.label = 2;
                        SearchSyncRemoteThreadsDataSource.A03(searchSyncRemoteThreadsDataSource);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474199348088L);
                        SearchSyncRemoteThreadsDataSource.A03(searchSyncRemoteThreadsDataSource);
                        int A04 = (int) MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622949175854575L);
                        if (A0C2) {
                            SearchSyncRemoteThreadsDataSource.A03(searchSyncRemoteThreadsDataSource);
                            int A0A = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622949175985648L), 1L, 50L);
                            SearchSyncRemoteThreadsDataSource.A03(searchSyncRemoteThreadsDataSource);
                            c45394Mrg = new SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2(searchSyncRemoteThreadsDataSource, null, A04, A0A, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622949176116721L));
                        } else {
                            c45394Mrg = new C45394Mrg(searchSyncRemoteThreadsDataSource, null, A04, 0);
                        }
                        obj2 = SearchSyncRemoteThreadsDataSource.A02(obj, searchSyncRemoteThreadsDataSource, c24240BxO, c23871BqE, c45394Mrg, A04);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list = (List) obj2;
                        if (list != null) {
                        }
                        list2 = list;
                        z2 = false;
                        if (b45 != null) {
                        }
                        if (!A0C) {
                        }
                        C199459ro A002 = A00(searchPersistentStoreSync);
                        if (list2 == null) {
                        }
                        if (c199479rq2 != null) {
                        }
                        C199459ro.A01(A002).markerPoint(628372475, "sync_threads_end");
                        C199459ro.A01(A002).markerAnnotate(628372475, "threads_result_count", i2);
                        if (valueOf != null) {
                        }
                        C199459ro.A00(A002).now();
                        if (list2 == null) {
                        }
                    } else {
                        ThreadsMailboxFetcher threadsMailboxFetcher = (ThreadsMailboxFetcher) AbstractC213519w.A0l(searchPersistentStoreSync.A0F);
                        c24240BxO.L$0 = obj;
                        c24240BxO.L$1 = c199479rq2;
                        c24240BxO.L$2 = b45;
                        c24240BxO.L$3 = c395320w;
                        c24240BxO.Z$0 = z3;
                        c24240BxO.Z$1 = A0C;
                        c24240BxO.label = 3;
                        obj2 = threadsMailboxFetcher.A01(z3, c24240BxO);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A0C = false;
                        list = (List) obj2;
                        if (list != null) {
                        }
                        list2 = list;
                        z2 = false;
                        if (b45 != null) {
                        }
                        if (!A0C) {
                        }
                        C199459ro A0022 = A00(searchPersistentStoreSync);
                        if (list2 == null) {
                        }
                        if (c199479rq2 != null) {
                        }
                        C199459ro.A01(A0022).markerPoint(628372475, "sync_threads_end");
                        C199459ro.A01(A0022).markerAnnotate(628372475, "threads_result_count", i2);
                        if (valueOf != null) {
                        }
                        C199459ro.A00(A0022).now();
                        if (list2 == null) {
                        }
                    }
                } else if (i == 1) {
                    A0C = c24240BxO.Z$1;
                    z3 = c24240BxO.Z$0;
                    c199479rq2 = (C199479rq) c24240BxO.L$1;
                    obj = (EnumC199499rs) c24240BxO.L$0;
                    AnonymousClass054.A01(obj2);
                } else if (i == 2) {
                    A0C = c24240BxO.Z$1;
                    z3 = c24240BxO.Z$0;
                    c395320w = (C395320w) c24240BxO.L$3;
                    b45 = (B45) c24240BxO.L$2;
                    c199479rq2 = (C199479rq) c24240BxO.L$1;
                    obj = c24240BxO.L$0;
                    AnonymousClass054.A01(obj2);
                    list = (List) obj2;
                    if (list != null) {
                    }
                    list2 = list;
                    z2 = false;
                    if (b45 != null) {
                    }
                    if (!A0C) {
                    }
                    C199459ro A00222 = A00(searchPersistentStoreSync);
                    if (list2 == null) {
                    }
                    if (c199479rq2 != null) {
                    }
                    C199459ro.A01(A00222).markerPoint(628372475, "sync_threads_end");
                    C199459ro.A01(A00222).markerAnnotate(628372475, "threads_result_count", i2);
                    if (valueOf != null) {
                    }
                    C199459ro.A00(A00222).now();
                    if (list2 == null) {
                    }
                } else if (i == 3) {
                    A0C = c24240BxO.Z$1;
                    z3 = c24240BxO.Z$0;
                    c395320w = (C395320w) c24240BxO.L$3;
                    b45 = (B45) c24240BxO.L$2;
                    c199479rq2 = (C199479rq) c24240BxO.L$1;
                    obj = c24240BxO.L$0;
                    AnonymousClass054.A01(obj2);
                    list = (List) obj2;
                    if (list != null) {
                        SM0 sm0 = new SM0(searchPersistentStoreSync, b45, list, null);
                        c24240BxO.L$0 = obj;
                        c24240BxO.L$1 = c199479rq2;
                        c24240BxO.L$2 = b45;
                        c24240BxO.L$3 = c395320w;
                        c24240BxO.L$4 = list;
                        c24240BxO.Z$0 = z3;
                        c24240BxO.Z$1 = A0C;
                        c24240BxO.label = 4;
                        Object A0C3 = A0C(searchPersistentStoreSync, c24240BxO, sm0);
                        if (A0C3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list2 = list;
                        obj2 = A0C3;
                        if (!AnonymousClass001.A1T(obj2)) {
                        }
                    }
                    list2 = list;
                    z2 = false;
                    if (b45 != null) {
                    }
                    if (!A0C) {
                    }
                    C199459ro A002222 = A00(searchPersistentStoreSync);
                    if (list2 == null) {
                    }
                    if (c199479rq2 != null) {
                    }
                    C199459ro.A01(A002222).markerPoint(628372475, "sync_threads_end");
                    C199459ro.A01(A002222).markerAnnotate(628372475, "threads_result_count", i2);
                    if (valueOf != null) {
                    }
                    C199459ro.A00(A002222).now();
                    if (list2 == null) {
                    }
                } else {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    A0C = c24240BxO.Z$1;
                    list2 = (List) c24240BxO.L$4;
                    c395320w = (C395320w) c24240BxO.L$3;
                    b45 = (B45) c24240BxO.L$2;
                    c199479rq2 = (C199479rq) c24240BxO.L$1;
                    obj = c24240BxO.L$0;
                    AnonymousClass054.A01(obj2);
                    if (!AnonymousClass001.A1T(obj2)) {
                        z2 = true;
                        if (b45 != null && list2 == null) {
                            A0H(searchPersistentStoreSync, b45, false);
                        }
                        if (!A0C) {
                            if (list2 != null) {
                                if (c199479rq2 != null) {
                                    C199459ro A003 = A00(searchPersistentStoreSync);
                                    C199459ro.A01(A003).markerAnnotate(628372475, "threads_write_ok", z2);
                                    C199459ro.A01(A003).markerAnnotate(628372475, "threads_write_failed", !z2);
                                }
                            }
                            list2 = null;
                            if (c199479rq2 != null) {
                                c199479rq2.A01 = true;
                            }
                            A02(searchPersistentStoreSync).markerAnnotate(628372475, "fail_reason", "threads_failed");
                            if (c395320w.element && obj != EnumC199499rs.A02) {
                                searchPersistentStoreSync.A0I(AnonymousClass002.A10(c199479rq2));
                            }
                        }
                        C199459ro A0022222 = A00(searchPersistentStoreSync);
                        if (list2 == null) {
                            i2 = list2.size();
                        } else {
                            i2 = 0;
                            z4 = true;
                        }
                        valueOf = c199479rq2 != null ? Boolean.valueOf(z4) : null;
                        C199459ro.A01(A0022222).markerPoint(628372475, "sync_threads_end");
                        C199459ro.A01(A0022222).markerAnnotate(628372475, "threads_result_count", i2);
                        if (valueOf != null) {
                            C199459ro.A01(A0022222).markerAnnotate(628372475, "threads_failed", valueOf.booleanValue());
                        }
                        C199459ro.A00(A0022222).now();
                        return list2 == null ? EnumC199519ru.A04 : c395320w.element ? EnumC199519ru.A03 : EnumC199519ru.A02;
                    }
                    list = list2;
                    list2 = list;
                    z2 = false;
                    if (b45 != null) {
                        A0H(searchPersistentStoreSync, b45, false);
                    }
                    if (!A0C) {
                    }
                    C199459ro A00222222 = A00(searchPersistentStoreSync);
                    if (list2 == null) {
                    }
                    if (c199479rq2 != null) {
                    }
                    C199459ro.A01(A00222222).markerPoint(628372475, "sync_threads_end");
                    C199459ro.A01(A00222222).markerAnnotate(628372475, "threads_result_count", i2);
                    if (valueOf != null) {
                    }
                    C199459ro.A00(A00222222).now();
                    if (list2 == null) {
                    }
                }
                bool = (Boolean) obj2;
                if (bool != null) {
                    A02(searchPersistentStoreSync).markerAnnotate(628372475, "threads_table_empty_before_sync", bool.booleanValue());
                }
                if (A0C) {
                }
                c395320w = new C395320w();
                if (A0C) {
                }
            }
        }
        c24240BxO = new C24240BxO(searchPersistentStoreSync, c4i3);
        Object obj22 = c24240BxO.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c24240BxO.label;
        boolean z42 = false;
        if (i != 0) {
        }
        bool = (Boolean) obj22;
        if (bool != null) {
        }
        if (A0C) {
        }
        c395320w = new C395320w();
        if (A0C) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A05(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        int ordinal;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 15) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0G(searchPersistentStoreSync);
                        C23938BrO c23938BrO = new C23938BrO(new C199479rq(), searchPersistentStoreSync, (C4I3) null, 1);
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = C1F3.A00(c7y9, c23938BrO);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ordinal = ((EnumC199519ru) obj).ordinal();
                    if (ordinal != 0) {
                        return EnumC67119Wlg.A0C;
                    }
                    if (ordinal == 1) {
                        return EnumC67119Wlg.A04;
                    }
                    if (ordinal == 2) {
                        return EnumC67119Wlg.A05;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c7y9 = new C7Y9(searchPersistentStoreSync, c4i3, 15);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        ordinal = ((EnumC199519ru) obj2).ordinal();
        if (ordinal != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0173 A[Catch: all -> 0x0182, TRY_LEAVE, TryCatch #0 {all -> 0x0182, blocks: (B:51:0x0161, B:53:0x0173, B:66:0x015e), top: B:65:0x015e }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(EnumC199499rs enumC199499rs, C199479rq c199479rq, SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        C199509rt c199509rt;
        boolean z;
        boolean z2;
        long j;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        Throwable th;
        boolean z3 = false;
        if (c4i3 instanceof C199509rt) {
            c199509rt = (C199509rt) c4i3;
            int i = c199509rt.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c199509rt.label = i - Integer.MIN_VALUE;
                Object obj2 = c199509rt.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c199509rt.label) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        if (((C6DB) AbstractC213519w.A0l(searchPersistentStoreSync.A05)).A03()) {
                            if (c199479rq != null) {
                                A02(searchPersistentStoreSync).markerAnnotate(628372475, "threads_skipped_ttl", true);
                            }
                            return EnumC199519ru.A04;
                        }
                        if (c199479rq != null) {
                            A02(searchPersistentStoreSync).markerAnnotate(628372475, "threads_skipped_ttl", false);
                        }
                        if (!((InterfaceC57530Sa5) AbstractC213519w.A0l(searchPersistentStoreSync.A09)).Arv()) {
                            c199509rt.L$0 = null;
                            c199509rt.L$1 = null;
                            c199509rt.Z$0 = false;
                            c199509rt.label = 1;
                            obj = A03(enumC199499rs, c199479rq, searchPersistentStoreSync, c199509rt);
                            return obj == enumC23891Lj ? enumC23891Lj : obj;
                        }
                        c199509rt.L$0 = enumC199499rs;
                        c199509rt.L$1 = c199479rq;
                        c199509rt.Z$0 = false;
                        c199509rt.label = 2;
                        if (A09(searchPersistentStoreSync, c199509rt) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        j = ((C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08)).A04.get();
                        z2 = searchPersistentStoreSync.A0J();
                        c199509rt.L$0 = enumC199499rs;
                        c199509rt.L$1 = c199479rq;
                        c199509rt.Z$0 = z3;
                        c199509rt.J$0 = j;
                        c199509rt.Z$1 = z2;
                        c199509rt.label = 3;
                        obj2 = A07(c199479rq, searchPersistentStoreSync, c199509rt, z2);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z = AnonymousClass001.A1T(obj2);
                        c199509rt.L$0 = null;
                        c199509rt.L$1 = null;
                        c199509rt.Z$0 = z3;
                        c199509rt.J$0 = j;
                        c199509rt.Z$1 = z2;
                        c199509rt.Z$2 = z;
                        c199509rt.label = 4;
                        obj2 = A04(enumC199499rs, c199479rq, searchPersistentStoreSync, c199509rt, z2);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C65054Vlt.A14(obj2);
                        obj = EnumC199519ru.A03;
                        if (obj2 != obj && (!z || obj2 != (obj = EnumC199519ru.A04))) {
                            obj = EnumC199519ru.A02;
                        }
                        if (obj == EnumC199519ru.A04) {
                            interfaceC50971PUj = searchPersistentStoreSync.A0I;
                            c199509rt.L$0 = null;
                            c199509rt.L$1 = null;
                            c199509rt.L$2 = null;
                            c199509rt.L$3 = obj;
                            c199509rt.L$4 = interfaceC50971PUj;
                            c199509rt.Z$0 = z3;
                            c199509rt.J$0 = j;
                            c199509rt.Z$1 = z2;
                            c199509rt.Z$2 = z;
                            c199509rt.label = 5;
                            if (interfaceC50971PUj.Efz(c199509rt) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            try {
                                c199509rt.L$0 = null;
                                c199509rt.L$1 = null;
                                c199509rt.L$2 = null;
                                c199509rt.L$3 = obj;
                                c199509rt.L$4 = interfaceC50971PUj;
                                c199509rt.Z$0 = z3;
                                c199509rt.J$0 = j;
                                c199509rt.Z$1 = z2;
                                c199509rt.Z$2 = z;
                                c199509rt.label = 6;
                                if (A0A(searchPersistentStoreSync, c199509rt) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (((C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08)).A04.get() == j) {
                                    ((C6DB) AbstractC213519w.A0l(searchPersistentStoreSync.A05)).A02();
                                }
                                interfaceC50971PUj.GkH(null);
                            } catch (Throwable th2) {
                                th = th2;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                    case 1:
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    case 2:
                        z3 = c199509rt.Z$0;
                        c199479rq = (C199479rq) c199509rt.L$1;
                        enumC199499rs = (EnumC199499rs) c199509rt.L$0;
                        AnonymousClass054.A01(obj2);
                        j = ((C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08)).A04.get();
                        z2 = searchPersistentStoreSync.A0J();
                        c199509rt.L$0 = enumC199499rs;
                        c199509rt.L$1 = c199479rq;
                        c199509rt.Z$0 = z3;
                        c199509rt.J$0 = j;
                        c199509rt.Z$1 = z2;
                        c199509rt.label = 3;
                        obj2 = A07(c199479rq, searchPersistentStoreSync, c199509rt, z2);
                        if (obj2 == enumC23891Lj) {
                        }
                        z = AnonymousClass001.A1T(obj2);
                        c199509rt.L$0 = null;
                        c199509rt.L$1 = null;
                        c199509rt.Z$0 = z3;
                        c199509rt.J$0 = j;
                        c199509rt.Z$1 = z2;
                        c199509rt.Z$2 = z;
                        c199509rt.label = 4;
                        obj2 = A04(enumC199499rs, c199479rq, searchPersistentStoreSync, c199509rt, z2);
                        if (obj2 == enumC23891Lj) {
                        }
                        C65054Vlt.A14(obj2);
                        obj = EnumC199519ru.A03;
                        if (obj2 != obj) {
                            obj = EnumC199519ru.A02;
                        }
                        if (obj == EnumC199519ru.A04) {
                        }
                    case 3:
                        z2 = c199509rt.Z$1;
                        j = c199509rt.J$0;
                        z3 = c199509rt.Z$0;
                        c199479rq = (C199479rq) c199509rt.L$1;
                        enumC199499rs = (EnumC199499rs) c199509rt.L$0;
                        AnonymousClass054.A01(obj2);
                        z = AnonymousClass001.A1T(obj2);
                        c199509rt.L$0 = null;
                        c199509rt.L$1 = null;
                        c199509rt.Z$0 = z3;
                        c199509rt.J$0 = j;
                        c199509rt.Z$1 = z2;
                        c199509rt.Z$2 = z;
                        c199509rt.label = 4;
                        obj2 = A04(enumC199499rs, c199479rq, searchPersistentStoreSync, c199509rt, z2);
                        if (obj2 == enumC23891Lj) {
                        }
                        C65054Vlt.A14(obj2);
                        obj = EnumC199519ru.A03;
                        if (obj2 != obj) {
                        }
                        if (obj == EnumC199519ru.A04) {
                        }
                    case 4:
                        z = c199509rt.Z$2;
                        z2 = c199509rt.Z$1;
                        j = c199509rt.J$0;
                        z3 = c199509rt.Z$0;
                        AnonymousClass054.A01(obj2);
                        C65054Vlt.A14(obj2);
                        obj = EnumC199519ru.A03;
                        if (obj2 != obj) {
                        }
                        if (obj == EnumC199519ru.A04) {
                        }
                    case 5:
                        z = c199509rt.Z$2;
                        z2 = c199509rt.Z$1;
                        j = c199509rt.J$0;
                        z3 = c199509rt.Z$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) c199509rt.L$4;
                        obj = c199509rt.L$3;
                        AnonymousClass054.A01(obj2);
                        c199509rt.L$0 = null;
                        c199509rt.L$1 = null;
                        c199509rt.L$2 = null;
                        c199509rt.L$3 = obj;
                        c199509rt.L$4 = interfaceC50971PUj;
                        c199509rt.Z$0 = z3;
                        c199509rt.J$0 = j;
                        c199509rt.Z$1 = z2;
                        c199509rt.Z$2 = z;
                        c199509rt.label = 6;
                        if (A0A(searchPersistentStoreSync, c199509rt) == enumC23891Lj) {
                        }
                        if (((C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08)).A04.get() == j) {
                        }
                        interfaceC50971PUj.GkH(null);
                    case 6:
                        j = c199509rt.J$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) c199509rt.L$4;
                        obj = c199509rt.L$3;
                        try {
                            AnonymousClass054.A01(obj2);
                            if (((C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08)).A04.get() == j) {
                            }
                            interfaceC50971PUj.GkH(null);
                        } catch (Throwable th3) {
                            th = th3;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c199509rt = new C199509rt(searchPersistentStoreSync, c4i3);
        Object obj22 = c199509rt.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c199509rt.label) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0084, code lost:
    
        if (r8 != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(C199479rq c199479rq, SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, boolean z) {
        C24229BxB c24229BxB;
        int i;
        List list;
        int i2;
        boolean z2;
        Boolean valueOf;
        if (c4i3 instanceof C24229BxB) {
            c24229BxB = (C24229BxB) c4i3;
            if (c24229BxB.$t == 3) {
                int i3 = c24229BxB.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c24229BxB.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c24229BxB.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c24229BxB.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C199459ro A00 = A00(searchPersistentStoreSync);
                        C199459ro.A01(A00).markerPoint(628372475, "sync_contacts_start");
                        C199459ro.A00(A00).now();
                        ContactsMailboxFetcher contactsMailboxFetcher = (ContactsMailboxFetcher) AbstractC213519w.A0l(searchPersistentStoreSync.A02);
                        c24229BxB.A01 = c199479rq;
                        c24229BxB.A04 = z;
                        c24229BxB.A00 = 1;
                        obj = contactsMailboxFetcher.A01(z, c24229BxB);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            list = (List) c24229BxB.A02;
                            c199479rq = (C199479rq) c24229BxB.A01;
                            AnonymousClass054.A01(obj);
                            boolean A0v = AnonymousClass002.A0v(AnonymousClass001.A1T(obj) ? 1 : 0);
                            if (list != null) {
                                C6FQ c6fq = (C6FQ) AbstractC213519w.A0l(searchPersistentStoreSync.A03);
                                int size = list.size();
                                C13Y c13y = c6fq.A03;
                                Object DrS = c13y.DrS();
                                C65054Vlt.A0r(DrS);
                                C5NB.A1N(C6DC.A00((C6DC) DrS), C1ES.A4N, size);
                                Object DrS2 = c13y.DrS();
                                C65054Vlt.A0r(DrS2);
                                C5NB.A1O(C6DC.A00((C6DC) DrS2), C1ES.A4O, AbstractC213819z.A07(c6fq.A01));
                                if (c199479rq != null) {
                                    A02(searchPersistentStoreSync).markerAnnotate(628372475, "contacts_write_failed", !A0v);
                                }
                            }
                            list = null;
                            if (c199479rq != null) {
                                c199479rq.A00 = true;
                            }
                            A02(searchPersistentStoreSync).markerAnnotate(628372475, "fail_reason", "contacts_failed");
                            C199459ro A002 = A00(searchPersistentStoreSync);
                            if (list != null) {
                                i2 = list.size();
                                z2 = false;
                            } else {
                                i2 = 0;
                                z2 = true;
                            }
                            valueOf = c199479rq != null ? Boolean.valueOf(z2) : null;
                            C199459ro.A01(A002).markerPoint(628372475, "sync_contacts_end");
                            C199459ro.A01(A002).markerAnnotate(628372475, "contacts_result_count", i2);
                            if (valueOf != null) {
                                C199459ro.A01(A002).markerAnnotate(628372475, "contacts_failed", valueOf.booleanValue());
                            }
                            C199459ro.A00(A002).now();
                            return Boolean.valueOf(list != null);
                        }
                        z = c24229BxB.A04;
                        c199479rq = (C199479rq) c24229BxB.A01;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        C27710DxY c27710DxY = new C27710DxY(searchPersistentStoreSync, list, null, 1);
                        c24229BxB.A01 = c199479rq;
                        c24229BxB.A02 = list;
                        c24229BxB.A04 = z;
                        c24229BxB.A00 = 2;
                        obj = A0C(searchPersistentStoreSync, c24229BxB, c27710DxY);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        boolean A0v2 = AnonymousClass002.A0v(AnonymousClass001.A1T(obj) ? 1 : 0);
                        if (list != null) {
                        }
                    }
                    list = null;
                    if (c199479rq != null) {
                    }
                    A02(searchPersistentStoreSync).markerAnnotate(628372475, "fail_reason", "contacts_failed");
                    C199459ro A0022 = A00(searchPersistentStoreSync);
                    if (list != null) {
                    }
                    if (c199479rq != null) {
                    }
                    C199459ro.A01(A0022).markerPoint(628372475, "sync_contacts_end");
                    C199459ro.A01(A0022).markerAnnotate(628372475, "contacts_result_count", i2);
                    if (valueOf != null) {
                    }
                    C199459ro.A00(A0022).now();
                    return Boolean.valueOf(list != null);
                }
            }
        }
        c24229BxB = new C24229BxB(searchPersistentStoreSync, c4i3, 3);
        Object obj2 = c24229BxB.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c24229BxB.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
        list = null;
        if (c199479rq != null) {
        }
        A02(searchPersistentStoreSync).markerAnnotate(628372475, "fail_reason", "contacts_failed");
        C199459ro A00222 = A00(searchPersistentStoreSync);
        if (list != null) {
        }
        if (c199479rq != null) {
        }
        C199459ro.A01(A00222).markerPoint(628372475, "sync_contacts_end");
        C199459ro.A01(A00222).markerAnnotate(628372475, "contacts_result_count", i2);
        if (valueOf != null) {
        }
        C199459ro.A00(A00222).now();
        return Boolean.valueOf(list != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C22064AvR) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(SearchPersistentStoreSync searchPersistentStoreSync, C8A9 c8a9, C4I3 c4i3, long j) {
        C22064AvR c22064AvR;
        int i;
        boolean z = c4i3 instanceof C22064AvR;
        try {
            if (z) {
                c22064AvR = (C22064AvR) c4i3;
                int i2 = c22064AvR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c22064AvR.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c22064AvR.A02 = c8a9;
                        c22064AvR.A01 = j;
                        c22064AvR.A00 = 1;
                        C1M9 A04 = C1G9.A04(c22064AvR, 1);
                        FbUserSession fbUserSession = searchPersistentStoreSync.A00;
                        C23881BqP c23881BqP = new C23881BqP(A04, 56);
                        ((C28X) AbstractC213519w.A0l(((C1613684b) c8a9).A00)).A00.orNull();
                        ((C41957LHw) AbstractC21971Cx.A06(fbUserSession, 131601)).A00(new KDh(c23881BqP, 39), j);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i != 0) {
            }
            return (Boolean) obj;
        } catch (Exception e) {
            C5N9.A1X(c22064AvR);
            C15700sj.A0L("SearchPersistentStoreSync", "Block state read failed: %s", AnonymousClass001.A0f(e));
            return null;
        }
        c22064AvR = new C22064AvR(searchPersistentStoreSync, c4i3, 2);
        Object obj2 = c22064AvR.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22064AvR.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        C7ZC c7zc;
        int i;
        Set keySet;
        long j;
        Set A19;
        Iterator it;
        if (c4i3 instanceof C7ZC) {
            c7zc = (C7ZC) c4i3;
            if (c7zc.$t == 2) {
                int i2 = c7zc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7zc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7zc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7zc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object value = searchPersistentStoreSync.A0H.getValue();
                        if (value != null) {
                            C13Y c13y = searchPersistentStoreSync.A08;
                            C6DF c6df = (C6DF) AbstractC213519w.A0l(c13y);
                            Map A01 = C6DF.A01(c6df);
                            if (A01.isEmpty()) {
                                keySet = C92365fav.A00;
                            } else {
                                long A07 = AbstractC213819z.A07(c6df.A00);
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                Iterator A192 = AnonymousClass001.A19(A01);
                                while (A192.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A192);
                                    C133026ma c133026ma = (C133026ma) A1B.getValue();
                                    if (!c133026ma.A01 || A07 - c133026ma.A00 < 691200000) {
                                        if (A07 - c133026ma.A00 >= 600000) {
                                            AnonymousClass002.A0r(A11, A1B);
                                        }
                                    }
                                }
                                keySet = A11.keySet();
                            }
                            if (!keySet.isEmpty()) {
                                j = ((C6DF) AbstractC213519w.A0l(c13y)).A04.get();
                                A19 = C5NB.A19();
                                C7YA c7ya = new C7YA(keySet, searchPersistentStoreSync, value, A19, null, 2);
                                c7zc.A02 = null;
                                c7zc.A03 = null;
                                c7zc.A04 = A19;
                                c7zc.A01 = j;
                                c7zc.A00 = 1;
                                if (AbstractC48852fQ.A02(c7zc, c7ya, 5000L) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c7zc.A01;
                    A19 = (Set) c7zc.A04;
                    AnonymousClass054.A01(obj);
                    it = A19.iterator();
                    while (it.hasNext()) {
                        long A09 = AnonymousClass002.A09(it);
                        FbUserSession fbUserSession = searchPersistentStoreSync.A00;
                        new C6DC().A01(AbstractC213819z.A06() + 5000);
                        ((C55075RJd) AbstractC21971Cx.A06(fbUserSession, 164000)).A00.clear();
                        Long A00 = C6DF.A00((C6DF) AbstractC21971Cx.A06(fbUserSession, 49524), Long.valueOf(j), A09);
                        if (A00 == null) {
                            break;
                        }
                        j = A00.longValue();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7zc = new C7ZC(searchPersistentStoreSync, c4i3, 2);
        Object obj2 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
        if (i != 0) {
        }
        it = A19.iterator();
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        C7ZC c7zc;
        int i;
        Iterator it;
        if (c4i3 instanceof C7ZC) {
            c7zc = (C7ZC) c4i3;
            if (c7zc.$t == 3) {
                int i2 = c7zc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7zc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7zc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7zc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = ((C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08)).A06().iterator();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c7zc.A03;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        long A04 = AnonymousClass001.A04(it.next());
                        c7zc.A02 = null;
                        c7zc.A03 = it;
                        c7zc.A04 = null;
                        c7zc.A01 = A04;
                        c7zc.A00 = 1;
                        if (A0B(searchPersistentStoreSync, c7zc, A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7zc = new C7ZC(searchPersistentStoreSync, c4i3, 3);
        Object obj2 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27655Dwc) r8).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, long j) {
        C27655Dwc c27655Dwc;
        Object obj;
        int i;
        boolean z = c4i3 instanceof C27655Dwc;
        if (z) {
            c27655Dwc = (C27655Dwc) c4i3;
            int i2 = c27655Dwc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27655Dwc.A00 = i2 - Integer.MIN_VALUE;
                obj = c27655Dwc.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27655Dwc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    PersistentDataSource A01 = A01(searchPersistentStoreSync);
                    c27655Dwc.A01 = j;
                    c27655Dwc.A00 = 1;
                    obj = A01.A0H(c27655Dwc, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c27655Dwc.A01;
                    AnonymousClass054.A01(obj);
                }
                if (AnonymousClass001.A1T(obj)) {
                    C6DF c6df = (C6DF) AbstractC213519w.A0l(searchPersistentStoreSync.A08);
                    synchronized (c6df.A02) {
                        Map A012 = C6DF.A01(c6df);
                        Long valueOf = Long.valueOf(j);
                        C133026ma c133026ma = (C133026ma) A012.get(valueOf);
                        if (c133026ma != null && !c133026ma.A01) {
                            long j2 = c133026ma.A00;
                            C133026ma c133026ma2 = new C133026ma();
                            c133026ma2.A00 = j2;
                            c133026ma2.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C6DF.A04(c6df, AbstractC45141MnL.A0K(A012, C02460Cn.A00(valueOf, c133026ma2)));
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c27655Dwc = new C27655Dwc(searchPersistentStoreSync, c4i3, 0);
        obj = c27655Dwc.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27655Dwc.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146547Wi) r9).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, Function1 function1) {
        C146547Wi c146547Wi;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C146547Wi;
        if (z) {
            c146547Wi = (C146547Wi) c4i3;
            int i2 = c146547Wi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146547Wi.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Object DrS = searchPersistentStoreSync.A09.DrS();
                    C65054Vlt.A0r(DrS);
                    if (!((InterfaceC57530Sa5) DrS).Arv()) {
                        c146547Wi.A01 = null;
                        c146547Wi.A00 = 3;
                        obj = function1.invoke(c146547Wi);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                    interfaceC50971PUj = searchPersistentStoreSync.A0I;
                    c146547Wi.A01 = function1;
                    c146547Wi.A02 = interfaceC50971PUj;
                    c146547Wi.A00 = 1;
                    if (interfaceC50971PUj.Efz(c146547Wi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c146547Wi.A01 = null;
                    c146547Wi.A02 = interfaceC50971PUj;
                    c146547Wi.A00 = 2;
                    obj = function1.invoke(c146547Wi);
                    if (obj == enumC23891Lj) {
                    }
                } else if (i == 1) {
                    interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                    function1 = (Function1) c146547Wi.A01;
                    AnonymousClass054.A01(obj);
                    try {
                        c146547Wi.A01 = null;
                        c146547Wi.A02 = interfaceC50971PUj;
                        c146547Wi.A00 = 2;
                        obj = function1.invoke(c146547Wi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                } else {
                    if (i != 2) {
                        if (i == 3) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                interfaceC50971PUj.GkH(null);
                return obj;
            }
        }
        c146547Wi = new C146547Wi(searchPersistentStoreSync, c4i3, 14);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        interfaceC50971PUj.GkH(null);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        if (r4 > 0) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0D(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, boolean z) {
        Dl9 dl9;
        int i;
        int length;
        Boolean valueOf;
        if (c4i3 instanceof Dl9) {
            dl9 = (Dl9) c4i3;
            if (dl9.$t == 3) {
                int i2 = dl9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dl9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dl9.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = dl9.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C199459ro A00 = A00(searchPersistentStoreSync);
                        C199459ro.A01(A00).markerPoint(628372475, "sync_request_id_start");
                        C199459ro.A00(A00).now();
                        DED ded = (DED) AbstractC213519w.A0l(searchPersistentStoreSync.A06);
                        dl9.A02 = z;
                        dl9.A00 = 1;
                        C1M9 A04 = C1G9.A04(dl9, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(ded.A00);
                        C23886BqV c23886BqV = new C23886BqV(A04, 38);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A01 = AbstractC61763Ao.A01(c23886BqV, A07, "loadQueryKeyPressRankRequestId");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C32223GrV(A01, 3, A07, mailboxFeature)), A01);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = dl9.A02;
                        AnonymousClass054.A01(obj);
                    }
                    String str = (String) obj;
                    PersistentDataSource A012 = A01(searchPersistentStoreSync);
                    C65054Vlt.A13(str);
                    C6DC A042 = PersistentDataSource.A04(A012);
                    C21391Aa c21391Aa = C1ES.A4P;
                    InterfaceC64555Vdf edit = C6DC.A00(A042).edit();
                    edit.FzE(c21391Aa, str);
                    edit.commit();
                    C199459ro A002 = A00(searchPersistentStoreSync);
                    length = str.length();
                    valueOf = Boolean.valueOf(AnonymousClass002.A0w(length));
                    if (!z) {
                        valueOf = null;
                    }
                    C199459ro.A01(A002).markerPoint(628372475, "sync_request_id_end");
                    if (valueOf != null) {
                        C199459ro.A01(A002).markerAnnotate(628372475, "request_id_failed", valueOf.booleanValue());
                    }
                    C199459ro.A00(A002).now();
                    if (length != 0) {
                        A02(searchPersistentStoreSync).markerAnnotate(628372475, "fail_reason", "request_id_failed");
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
            }
        }
        dl9 = new Dl9(searchPersistentStoreSync, c4i3, 3);
        Object obj2 = dl9.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dl9.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        String str2 = (String) obj2;
        PersistentDataSource A0122 = A01(searchPersistentStoreSync);
        C65054Vlt.A13(str2);
        C6DC A0422 = PersistentDataSource.A04(A0122);
        C21391Aa c21391Aa2 = C1ES.A4P;
        InterfaceC64555Vdf edit2 = C6DC.A00(A0422).edit();
        edit2.FzE(c21391Aa2, str2);
        edit2.commit();
        C199459ro A0022 = A00(searchPersistentStoreSync);
        length = str2.length();
        valueOf = Boolean.valueOf(AnonymousClass002.A0w(length));
        if (!z) {
        }
        C199459ro.A01(A0022).markerPoint(628372475, "sync_request_id_end");
        if (valueOf != null) {
        }
        C199459ro.A00(A0022).now();
        if (length != 0) {
        }
        z22 = false;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0E(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, boolean z) {
        C23930BrF c23930BrF;
        int i;
        List list;
        int i2;
        boolean z2;
        Boolean valueOf;
        if (c4i3 instanceof C23930BrF) {
            c23930BrF = (C23930BrF) c4i3;
            if (c23930BrF.$t == 1) {
                int i3 = c23930BrF.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c23930BrF.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c23930BrF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23930BrF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C199459ro A00 = A00(searchPersistentStoreSync);
                        C199459ro.A01(A00).markerPoint(628372475, "sync_scores_start");
                        C199459ro.A00(A00).now();
                        C28239EMg c28239EMg = (C28239EMg) AbstractC213519w.A0l(searchPersistentStoreSync.A07);
                        c23930BrF.A03 = z;
                        c23930BrF.A00 = 1;
                        C1M9 A04 = C1G9.A04(c23930BrF, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c28239EMg.A01);
                        GqM gqM = new GqM(A04, c28239EMg, 17);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A01 = AbstractC61763Ao.A01(gqM, A07, "loadQueryStateRankScores");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C32223GrV(A01, 4, A07, mailboxFeature)), A01);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z = c23930BrF.A03;
                            list = (List) c23930BrF.A01;
                            AnonymousClass054.A01(obj);
                            C199459ro A002 = A00(searchPersistentStoreSync);
                            if (list != null) {
                                i2 = list.size();
                                z2 = false;
                            } else {
                                i2 = 0;
                                z2 = true;
                            }
                            valueOf = Boolean.valueOf(z2);
                            if (!z) {
                                valueOf = null;
                            }
                            C199459ro.A01(A002).markerPoint(628372475, "sync_scores_end");
                            C199459ro.A01(A002).markerAnnotate(628372475, "scores_result_count", i2);
                            if (valueOf != null) {
                                C199459ro.A01(A002).markerAnnotate(628372475, "scores_failed", valueOf.booleanValue());
                            }
                            C199459ro.A00(A002).now();
                            return Boolean.valueOf(list != null);
                        }
                        z = c23930BrF.A03;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list == null) {
                        PersistentDataSource A012 = A01(searchPersistentStoreSync);
                        c23930BrF.A01 = list;
                        c23930BrF.A03 = z;
                        c23930BrF.A00 = 2;
                        if (A012.A0E(list, c23930BrF) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        A02(searchPersistentStoreSync).markerAnnotate(628372475, "fail_reason", "scores_failed");
                    }
                    C199459ro A0022 = A00(searchPersistentStoreSync);
                    if (list != null) {
                    }
                    valueOf = Boolean.valueOf(z2);
                    if (!z) {
                    }
                    C199459ro.A01(A0022).markerPoint(628372475, "sync_scores_end");
                    C199459ro.A01(A0022).markerAnnotate(628372475, "scores_result_count", i2);
                    if (valueOf != null) {
                    }
                    C199459ro.A00(A0022).now();
                    return Boolean.valueOf(list != null);
                }
            }
        }
        c23930BrF = new C23930BrF(searchPersistentStoreSync, c4i3, 1);
        Object obj2 = c23930BrF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23930BrF.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list == null) {
        }
        C199459ro A00222 = A00(searchPersistentStoreSync);
        if (list != null) {
        }
        valueOf = Boolean.valueOf(z2);
        if (!z) {
        }
        C199459ro.A01(A00222).markerPoint(628372475, "sync_scores_end");
        C199459ro.A01(A00222).markerAnnotate(628372475, "scores_result_count", i2);
        if (valueOf != null) {
        }
        C199459ro.A00(A00222).now();
        return Boolean.valueOf(list != null);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0F(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3, boolean z) {
        C199489rr c199489rr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean A1T;
        boolean z2 = false;
        if (c4i3 instanceof C199489rr) {
            c199489rr = (C199489rr) c4i3;
            int i2 = c199489rr.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c199489rr.label = i2 - Integer.MIN_VALUE;
                obj = c199489rr.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c199489rr.label;
                boolean z3 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!((C6DB) AbstractC213519w.A0l(searchPersistentStoreSync.A05)).A04()) {
                        c199489rr.Z$0 = false;
                        c199489rr.Z$1 = z;
                        c199489rr.label = 1;
                        obj = A0E(searchPersistentStoreSync, c199489rr, z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Boolean.valueOf(z3);
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A1T = c199489rr.Z$2;
                    AnonymousClass054.A01(obj);
                    boolean A1T2 = AnonymousClass001.A1T(obj);
                    if (A1T || !A1T2) {
                        z3 = false;
                    } else {
                        C6DB c6db = (C6DB) AbstractC213519w.A0l(searchPersistentStoreSync.A05);
                        C6DC c6dc = (C6DC) AbstractC213519w.A0l(c6db.A04);
                        long A07 = AbstractC213819z.A07(c6db.A01);
                        C5NB.A1O(C6DC.A00(c6dc), C1ES.A4Q, A07);
                        if (C6DB.A00(c6db) != 30) {
                            C5NB.A1N(C6DB.A01(c6db), C1ES.A4S, 30);
                        }
                    }
                    return Boolean.valueOf(z3);
                }
                z = c199489rr.Z$1;
                z2 = c199489rr.Z$0;
                AnonymousClass054.A01(obj);
                A1T = AnonymousClass001.A1T(obj);
                c199489rr.Z$0 = z2;
                c199489rr.Z$1 = z;
                c199489rr.Z$2 = A1T;
                c199489rr.label = 2;
                obj = A0D(searchPersistentStoreSync, c199489rr, z);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                boolean A1T22 = AnonymousClass001.A1T(obj);
                if (A1T) {
                }
                z3 = false;
                return Boolean.valueOf(z3);
            }
        }
        c199489rr = new C199489rr(searchPersistentStoreSync, c4i3);
        obj = c199489rr.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c199489rr.label;
        boolean z32 = true;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj);
        c199489rr.Z$0 = z2;
        c199489rr.Z$1 = z;
        c199489rr.Z$2 = A1T;
        c199489rr.label = 2;
        obj = A0D(searchPersistentStoreSync, c199489rr, z);
        if (obj == enumC23891Lj) {
        }
        boolean A1T222 = AnonymousClass001.A1T(obj);
        if (A1T) {
        }
        z32 = false;
        return Boolean.valueOf(z32);
    }

    public static final void A0G(SearchPersistentStoreSync searchPersistentStoreSync) {
        Long A0n;
        int CF4;
        String str;
        try {
            C199469rp c199469rp = (C199469rp) AbstractC213519w.A0l(searchPersistentStoreSync.A0E);
            synchronized (c199469rp.A07) {
                int CF42 = C199469rp.A00(c199469rp).CF4((C21391Aa) c199469rp.A0B.getValue(), -1);
                long A07 = C5NA.A07(C199469rp.A00(c199469rp), (C21391Aa) c199469rp.A09.getValue());
                A0n = (CF42 != 30 || A07 < 0) ? null : C5N9.A0n(AbstractC213819z.A07(c199469rp.A04), A07);
                CF4 = C199469rp.A00(c199469rp).CF4((C21391Aa) c199469rp.A08.getValue(), 0);
            }
            C199459ro A00 = A00(searchPersistentStoreSync);
            boolean z = !AbstractC213719y.A1R(((InterfaceC84834Kh) AbstractC213519w.A0l(searchPersistentStoreSync.A04)).B3M(), C0PC.A00);
            boolean z2 = !AnonymousClass002.A10(A0n);
            if (A0n != null) {
                long longValue = A0n.longValue();
                str = longValue < 3600000 ? "lt_1h" : longValue < 21600000 ? "1h_6h" : longValue < 86400000 ? "6h_24h" : longValue < 259200000 ? "1d_3d" : longValue < 604800000 ? "3d_7d" : "gt_7d";
            } else {
                str = null;
            }
            int min = Math.min(CF4, 5);
            C199459ro.A01(A00).markerAnnotate(628372475, "offline_at_start", z);
            if (str != null) {
                C199459ro.A01(A00).markerAnnotate(628372475, "index_age_bucket", str);
            }
            C199459ro.A01(A00).markerAnnotate(628372475, "consecutive_thread_failures", min);
            C199459ro.A01(A00).markerAnnotate(628372475, "never_synced", z2);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("SearchPersistentStoreSync", "Annotating the sync start state failed", e2);
        }
    }

    public static final void A0H(SearchPersistentStoreSync searchPersistentStoreSync, B45 b45, boolean z) {
        try {
            if (!z) {
                C199469rp c199469rp = (C199469rp) AbstractC213519w.A0l(searchPersistentStoreSync.A0E);
                synchronized (c199469rp.A07) {
                    try {
                        if (b45.A00 == c199469rp.A01 && b45.A01 >= c199469rp.A00) {
                            FbSharedPreferences A00 = C199469rp.A00(c199469rp);
                            C0T4 c0t4 = c199469rp.A08;
                            int CF4 = A00.CF4((C21391Aa) c0t4.getValue(), 0);
                            InterfaceC64555Vdf edit = C199469rp.A00(c199469rp).edit();
                            C21391Aa c21391Aa = (C21391Aa) c0t4.getValue();
                            if (CF4 != Integer.MAX_VALUE) {
                                CF4++;
                            }
                            edit.Fz7(c21391Aa, CF4);
                            edit.commit();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            C199469rp c199469rp2 = (C199469rp) AbstractC213519w.A0l(searchPersistentStoreSync.A0E);
            synchronized (c199469rp2.A07) {
                try {
                    if (b45.A00 == c199469rp2.A01) {
                        c199469rp2.A00 = Math.max(c199469rp2.A00, b45.A01);
                        InterfaceC64555Vdf edit2 = C199469rp.A00(c199469rp2).edit();
                        C21391Aa c21391Aa2 = (C21391Aa) c199469rp2.A09.getValue();
                        long A07 = AbstractC213819z.A07(c199469rp2.A04);
                        long j = A07 % 3600000;
                        if (j == 0) {
                            j = 0;
                        } else if ((((A07 ^ 3600000) >> 63) | 1) <= 0) {
                            j += 3600000;
                        }
                        edit2.Fz9(c21391Aa2, A07 - j);
                        edit2.Fz7((C21391Aa) c199469rp2.A0B.getValue(), 30);
                        edit2.Fz7((C21391Aa) c199469rp2.A08.getValue(), 0);
                        edit2.G4s((C21391Aa) c199469rp2.A0A.getValue());
                        edit2.commit();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("SearchPersistentStoreSync", "Recording the snapshot thread sync result failed", e2);
        }
    }

    private final void A0I(boolean z) {
        Object obj;
        C155687pe c155687pe;
        Object obj2;
        C96249gt8 c96249gt8;
        Long A1f;
        if (z) {
            A02(this).markerAnnotate(628372475, AbstractC213419v.A00(3490), true);
        }
        AbstractC213619x.A1O(this.A09);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474201379719L)) {
            DEW dew = (DEW) AbstractC213519w.A0l(this.A01);
            C155687pe c155687pe2 = null;
            try {
                C93224kb A02 = C6ZJ.A02();
                String str = ((FbUserSessionImpl) dew.A00).A02;
                String A0c = C0PJ.A0c("search_sync_connectivity_retry_", str);
                try {
                    List list = (List) A02.A09(A0c).get(500L, TimeUnit.MILLISECONDS);
                    C65054Vlt.A16(list);
                    Iterator it = list.iterator();
                    do {
                        obj2 = null;
                        if (!it.hasNext()) {
                            break;
                        } else {
                            obj2 = it.next();
                        }
                    } while (((C96249gt8) obj2).A09.A00());
                    c96249gt8 = (C96249gt8) obj2;
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                } catch (ExecutionException | TimeoutException unused2) {
                    obj = AnonymousClass821.A00;
                }
                if (c96249gt8 == null) {
                    obj = AnonymousClass820.A00;
                } else {
                    Set set = c96249gt8.A0B;
                    Iterator it2 = set.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            C65054Vlt.A17(A0p, 0);
                            if (A0p.startsWith("search_sync_random_retry_id:") && (A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0j("search_sync_random_retry_id:", A0p))) != null) {
                                long longValue = A1f.longValue();
                                C155297oq c155297oq = new C155297oq();
                                c155297oq.A00 = longValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj = c155297oq;
                                break;
                            }
                        } else if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it3 = set.iterator();
                            while (it3.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it3);
                                C65054Vlt.A17(A0p2, 0);
                                if (A0p2.startsWith("search_sync_retry_id:")) {
                                    obj = C1610881z.A00;
                                    break;
                                }
                            }
                        }
                    }
                    obj = AnonymousClass821.A00;
                }
                if (obj instanceof C155297oq) {
                    Long valueOf = Long.valueOf(((C155297oq) obj).A00);
                    c155687pe = new C155687pe();
                    c155687pe.A01 = valueOf;
                    c155687pe.A00 = true;
                } else if (obj.equals(C1610881z.A00)) {
                    c155687pe = new C155687pe();
                    c155687pe.A01 = null;
                    c155687pe.A00 = true;
                } else {
                    long nextLong = (((Random) DEW.A02.getValue()).nextLong() >>> 11) + 1;
                    C166158Ox c166158Ox = new C166158Ox(SearchSyncConnectivityRetryWorker.class);
                    C6ZF c6zf = new C6ZF();
                    Integer num = C0PC.A01;
                    c6zf.A02(num);
                    c166158Ox.A03(c6zf.A00());
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    c166158Ox.A02(2L, timeUnit);
                    c166158Ox.A06(C0PC.A00, timeUnit, 2L);
                    long A07 = AbstractC213819z.A07(dew.A01);
                    C94854nj c94854nj = new C94854nj();
                    c94854nj.A03("user_id", str);
                    c94854nj.A02("random_retry_id", nextLong);
                    c94854nj.A02(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), A07);
                    c166158Ox.A04(c94854nj.A00());
                    c166158Ox.A07(C0PJ.A0X("search_sync_random_retry_id:", nextLong));
                    A02.A04((C166168Oy) c166158Ox.A01(), num, A0c);
                    if (obj.equals(AnonymousClass820.A00)) {
                        Long valueOf2 = Long.valueOf(nextLong);
                        c155687pe = new C155687pe();
                        c155687pe.A01 = valueOf2;
                        c155687pe.A00 = false;
                    } else {
                        c155687pe = new C155687pe();
                        c155687pe.A01 = null;
                        c155687pe.A00 = null;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c155687pe2 = c155687pe;
            } catch (IllegalStateException e) {
                C15700sj.A0H("SearchSyncConnectivityRetryScheduler", "Could not schedule the search sync connectivity retry", e);
            }
            if (!z || c155687pe2 == null) {
                return;
            }
            C199459ro A00 = A00(this);
            Long l = c155687pe2.A01;
            Boolean bool = c155687pe2.A00;
            C199459ro.A01(A00).markerAnnotate(628372475, "retry_requested", true);
            if (l != null) {
                C199459ro.A01(A00).markerAnnotate(628372475, "retry_id", l.longValue());
            }
            if (bool != null) {
                C199459ro.A01(A00).markerAnnotate(628372475, "retry_deduped", bool.booleanValue());
            }
        }
    }

    private final boolean A0J() {
        C6FQ c6fq = (C6FQ) AbstractC213519w.A0l(this.A03);
        boolean z = false;
        if (C6FQ.A00(c6fq)) {
            int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c6fq.A02), 72622949174347244L);
            Object DrS = c6fq.A03.DrS();
            C65054Vlt.A0r(DrS);
            if (C6DC.A00((C6DC) DrS).CF4(C1ES.A4N, 0) > A01) {
                z = true;
            }
        }
        return !z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x014c, code lost:
    
        if (r6 != 0) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ff A[Catch: all -> 0x013b, Exception -> 0x013d, CancellationException -> 0x013f, TryCatch #7 {CancellationException -> 0x013f, Exception -> 0x013d, all -> 0x013b, blocks: (B:18:0x00fb, B:20:0x00ff, B:26:0x010d, B:29:0x011a), top: B:17:0x00fb }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0030  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A0K(Long l, Long l2, C4I3 c4i3, int i) {
        C89K c89k;
        EnumC67119Wlg enumC67119Wlg;
        int i2;
        EnumC67119Wlg enumC67119Wlg2;
        EnumC67119Wlg enumC67119Wlg3;
        Enum r6;
        try {
            try {
                try {
                    if (c4i3 instanceof C89K) {
                        c89k = (C89K) c4i3;
                        if (c89k.$t == 2) {
                            int i3 = c89k.A01;
                            if ((i3 & Integer.MIN_VALUE) != 0) {
                                c89k.A01 = i3 - Integer.MIN_VALUE;
                                enumC67119Wlg = c89k.A04;
                                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                                i2 = c89k.A01;
                                if (i2 != 0) {
                                    AnonymousClass054.A01(enumC67119Wlg);
                                    C13Y c13y = this.A09;
                                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341474197513065L)) {
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(c13y), 72341474201379719L)) {
                                            if (!AnonymousClass316.A00(this.A0G, null, C9rn.A02)) {
                                                enumC67119Wlg2 = EnumC67119Wlg.A06;
                                                A00(this).A03(i, enumC67119Wlg2.value, l2);
                                                return enumC67119Wlg2;
                                            }
                                            C199459ro A00 = A00(this);
                                            C199459ro.A02(A00, EnumC199499rs.A02.value);
                                            if (l2 != null) {
                                                C199459ro.A01(A00).markerAnnotate(628372475, "retry_id", l2.longValue());
                                            }
                                            C199459ro.A01(A00).markerAnnotate(628372475, AbstractC213419v.A00(1219), i);
                                            if (l != null) {
                                                long longValue = l.longValue();
                                                C199459ro.A01(A00).markerAnnotate(628372475, "retry_wait_bucket", longValue < 300000 ? "lt_5m" : longValue < 900000 ? "5m_15m" : longValue < 3600000 ? "15m_1h" : longValue < 21600000 ? "1h_6h" : "gt_6h");
                                            }
                                            if (((C6DB) AbstractC213519w.A0l(this.A05)).A03()) {
                                                enumC67119Wlg = EnumC67119Wlg.A09;
                                                if (enumC67119Wlg == EnumC67119Wlg.A0C) {
                                                    if (((InterfaceC57530Sa5) AbstractC213519w.A0l(this.A09)).Arv()) {
                                                        try {
                                                            ((C6DM) AbstractC213519w.A0l(this.A0B)).A04();
                                                        } catch (Exception e) {
                                                            C15700sj.A0H("SearchPersistentStoreSync", "Refreshing the search memory cache after a retry failed", e);
                                                        }
                                                    }
                                                } else if (enumC67119Wlg == 0) {
                                                    enumC67119Wlg3 = EnumC67119Wlg.A03;
                                                    A00(this).A04(enumC67119Wlg3.value, enumC67119Wlg3.synced, enumC67119Wlg3.failed);
                                                    this.A0G.set(null);
                                                    return enumC67119Wlg;
                                                }
                                                enumC67119Wlg3 = enumC67119Wlg;
                                                A00(this).A04(enumC67119Wlg3.value, enumC67119Wlg3.synced, enumC67119Wlg3.failed);
                                                this.A0G.set(null);
                                                return enumC67119Wlg;
                                            }
                                            c89k.A02 = null;
                                            c89k.A03 = null;
                                            c89k.A00 = i;
                                            c89k.A01 = 1;
                                            Enum A05 = A05(this, c89k);
                                            r6 = A05;
                                            if (A05 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    }
                                    enumC67119Wlg2 = EnumC67119Wlg.A07;
                                    A00(this).A03(i, enumC67119Wlg2.value, l2);
                                    return enumC67119Wlg2;
                                }
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(enumC67119Wlg);
                                r6 = enumC67119Wlg;
                                enumC67119Wlg = (EnumC67119Wlg) r6;
                                if (enumC67119Wlg == EnumC67119Wlg.A0C) {
                                }
                                enumC67119Wlg3 = enumC67119Wlg;
                                A00(this).A04(enumC67119Wlg3.value, enumC67119Wlg3.synced, enumC67119Wlg3.failed);
                                this.A0G.set(null);
                                return enumC67119Wlg;
                            }
                        }
                    }
                    if (enumC67119Wlg == EnumC67119Wlg.A0C) {
                    }
                    enumC67119Wlg3 = enumC67119Wlg;
                    A00(this).A04(enumC67119Wlg3.value, enumC67119Wlg3.synced, enumC67119Wlg3.failed);
                    this.A0G.set(null);
                    return enumC67119Wlg;
                } catch (CancellationException e2) {
                    e = e2;
                    EnumC67119Wlg enumC67119Wlg4 = EnumC67119Wlg.A03;
                    throw e;
                } catch (Exception e3) {
                    e = e3;
                    EnumC67119Wlg enumC67119Wlg5 = EnumC67119Wlg.A02;
                    throw e;
                } catch (Throwable th) {
                    th = th;
                }
                if (i2 != 0) {
                }
                enumC67119Wlg = (EnumC67119Wlg) r6;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e4) {
            e = e4;
        } catch (Exception e5) {
            e = e5;
        } catch (Throwable th3) {
            th = th3;
            enumC67119Wlg = EnumC67119Wlg.A03;
            A00(this).A04(enumC67119Wlg.value, enumC67119Wlg.synced, enumC67119Wlg.failed);
            this.A0G.set(null);
            throw th;
        }
        c89k = new C89K(this, c4i3, 2);
        enumC67119Wlg = c89k.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89k.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r8).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0L(C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C7Y9;
        try {
            if (z) {
                c7y9 = (C7Y9) c4i3;
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A0I;
                        c7y9.A01 = interfaceC50971PUj;
                        c7y9.A00 = 1;
                        if (interfaceC50971PUj.Efz(c7y9) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c7y9.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C5NB.A1O(C6DB.A01((C6DB) AbstractC213519w.A0l(this.A05)), C1ES.A4R, -1L);
                    return Unit.INSTANCE;
                }
            }
            C5NB.A1O(C6DB.A01((C6DB) AbstractC213519w.A0l(this.A05)), C1ES.A4R, -1L);
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c7y9 = new C7Y9(this, c4i3, 14);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C22064AvR) r8).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0M(C4I3 c4i3, long j) {
        C22064AvR c22064AvR;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C22064AvR;
        try {
            if (z) {
                c22064AvR = (C22064AvR) c4i3;
                int i = c22064AvR.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = c22064AvR.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A0I;
                        c22064AvR.A02 = interfaceC50971PUj2;
                        c22064AvR.A01 = j;
                        c22064AvR.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(c22064AvR);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c22064AvR.A02;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj3;
                            return Unit.INSTANCE;
                        }
                        j = c22064AvR.A01;
                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c22064AvR.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj4;
                    }
                    c22064AvR.A02 = interfaceC50971PUj;
                    c22064AvR.A01 = j;
                    c22064AvR.A00 = 2;
                    r1 = interfaceC50971PUj;
                    if (A0B(this, c22064AvR, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (r1 != 0) {
            }
            c22064AvR.A02 = interfaceC50971PUj;
            c22064AvR.A01 = j;
            c22064AvR.A00 = 2;
            r1 = interfaceC50971PUj;
            if (A0B(this, c22064AvR, j) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
        c22064AvR = new C22064AvR(this, c4i3, 3);
        Object obj2 = c22064AvR.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = c22064AvR.A00;
    }

    public final void A0N(Function0 function0) {
        Object DrS = this.A09.DrS();
        C65054Vlt.A0r(DrS);
        if (((InterfaceC57530Sa5) DrS).Arv()) {
            Object DrS2 = this.A08.DrS();
            C65054Vlt.A0r(DrS2);
            if (!((C6DF) DrS2).A06().isEmpty()) {
                C1FN.A07(new C23895Bqe(function0, this, null, 6), C1EV.A02(C1EJ.A01()));
                return;
            }
        }
        function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (((X.C6DB) r0).A04() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0020, code lost:
    
        A0N(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0O(Function0 function0) {
        int ordinal;
        C13Y c13y = this.A05;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C6DB) DrS).A03()) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
        }
        while (true) {
            AtomicReference atomicReference = this.A0G;
            if (AnonymousClass316.A00(atomicReference, null, C9rn.A03)) {
                C199459ro.A02(A00(this), "foreground");
                C1FN.A07(new C45173Mns(this, null, function0), C1EV.A02(C1EJ.A01()));
                return;
            }
            C9rn c9rn = (C9rn) atomicReference.get();
            if (c9rn != null && (ordinal = c9rn.ordinal()) != -1) {
                if (ordinal == 0) {
                    return;
                }
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
    }
}
