package com.facebook.xapp.messaging.modularsync.thread.util;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C173388iI;
import X.C1G9;
import X.C1LZ;
import X.C1M9;
import X.C23887BqW;
import X.C32183GqP;
import X.C3B6;
import X.C3KE;
import X.C42361LYo;
import X.C44348MaU;
import X.C45290Mps;
import X.C49823OrV;
import X.C4B8;
import X.C4I3;
import X.C50846PPm;
import X.C63603Iz;
import X.C65054Vlt;
import X.C78523wq;
import X.C825748v;
import X.EnumC23891Lj;
import X.PRT;
import X.U0J;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ThreadPkToFbIdConverter {
    public final C13Y A00;
    public final C13Y A01;
    public final ConcurrentHashMap A02;
    public final ConcurrentHashMap A03;

    public ThreadPkToFbIdConverter(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65859);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 131203);
        this.A03 = new ConcurrentHashMap();
        this.A02 = new ConcurrentHashMap();
    }

    public static final String A00(ThreadKey threadKey) {
        if (!threadKey.A1F() || (threadKey.A1K() && threadKey.A0w() != -1)) {
            return threadKey.A0z();
        }
        return null;
    }

    public static final String A01(Number number) {
        if (C65054Vlt.areEqual(number, 20)) {
            return "optimistic";
        }
        if (C65054Vlt.areEqual(number, 40)) {
            return "client_partial";
        }
        if (C65054Vlt.areEqual(number, 60)) {
            return "server_partial";
        }
        if (C65054Vlt.areEqual(number, 75)) {
            return "authoritative_pending_replacement";
        }
        if (C65054Vlt.areEqual(number, 80)) {
            return "authoritative";
        }
        if (C65054Vlt.areEqual(number, 100)) {
            return "client_authoritative_delete";
        }
        if (number == null) {
            return null;
        }
        return AbstractC213819z.A0Z("unknown(level: ", number);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final PRT A02(ThreadKey threadKey, Integer num, String str) {
        PRT prt;
        PRT prt2;
        C65054Vlt.A13(threadKey);
        if (str == null) {
            String A01 = A01(num);
            C1LZ.A03.w("ThreadPkToFbIdConverter", AbstractC213719y.A0s(" with authority level: ", A01, AnonymousClass001.A0v(threadKey, "No thread FBID found for threadKey ")));
            C49823OrV c49823OrV = new C49823OrV();
            c49823OrV.A00 = A01;
            prt2 = c49823OrV;
        } else {
            if (num != null && num.intValue() >= 40) {
                prt = new C45290Mps(str);
                if (prt instanceof C45290Mps) {
                    long j = threadKey.A01;
                    ConcurrentHashMap concurrentHashMap = this.A03;
                    Long valueOf = Long.valueOf(j);
                    String str2 = ((C45290Mps) prt).A00;
                    concurrentHashMap.put(valueOf, str2);
                    this.A02.put(str2, valueOf);
                }
                return prt;
            }
            String A012 = A01(num);
            C1LZ c1lz = C1LZ.A03;
            StringBuilder A0v = AnonymousClass001.A0v(threadKey, "Fetched thread ");
            A0v.append(" has authority level: ");
            A0v.append(A012);
            c1lz.w("ThreadPkToFbIdConverter", AnonymousClass001.A0k(", which is not authoritative. Cannot use provided FBID.", A0v));
            C78523wq c78523wq = new C78523wq();
            c78523wq.A01 = str;
            c78523wq.A00 = A012;
            prt2 = c78523wq;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        prt = prt2;
        if (prt instanceof C45290Mps) {
        }
        return prt;
    }

    public final Object A03(ThreadKey threadKey, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        A07(threadKey, new C63603Iz(c1m9, 18), 0);
        return c1m9.A0E();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|79|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(7:58|(4:61|(3:63|64|65)(1:67)|66|59)|68|69|(2:71|(1:73))|55|56)|17|(3:19|(5:22|(1:24)(1:53)|(4:26|27|(1:29)(1:51)|(4:31|32|(1:34)(1:49)|(3:36|37|(3:42|43|44))(1:48))(1:50))(1:52)|45|20)|54)|55|56))|78|9|10|(0)(0)|17|(0)|55|56|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C3KE) r13).$t != 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x009e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x009f, code lost:
    
        X.C1LZ.A03.e("ThreadPkToFbIdConverter", "Failed to batch pre-seed AdvancedCrypto thread PKs", r3);
        r1 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(List list, C4I3 c4i3) {
        C3KE c3ke;
        int i;
        List list2;
        boolean z = c4i3 instanceof C3KE;
        if (z) {
            c3ke = (C3KE) c4i3;
            int i2 = c3ke.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c3ke.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c3ke.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c3ke.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (!this.A02.containsKey(String.valueOf(AnonymousClass001.A04(obj2)))) {
                            A11.add(obj2);
                        }
                    }
                    if (!A11.isEmpty()) {
                        c3ke.A01 = A11;
                        c3ke.A00 = 1;
                        C1M9 A04 = C1G9.A04(c3ke, 1);
                        C173388iI c173388iI = (C173388iI) AbstractC213519w.A0l(this.A00);
                        C23887BqW c23887BqW = new C23887BqW(A04, 24);
                        C3B6 Atd = c173388iI.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c23887BqW);
                        C3B6.A01(A06, Atd, new C32183GqP(17, c173388iI, A06, A11), false);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                list2 = (List) obj;
                if (list2 != null) {
                    for (Object obj3 : list2) {
                        Map map = obj3 instanceof Map ? (Map) obj3 : null;
                        if (map != null) {
                            Object obj4 = map.get("client_thread_pk");
                            Number number = obj4 instanceof Number ? (Number) obj4 : null;
                            if (number != null) {
                                long longValue = number.longValue();
                                Object obj5 = map.get("server_thread_key");
                                Number number2 = obj5 instanceof Number ? (Number) obj5 : null;
                                if (number2 != null) {
                                    long longValue2 = number2.longValue();
                                    if (longValue != -1 && longValue2 > 0) {
                                        String valueOf = String.valueOf(longValue2);
                                        ConcurrentHashMap concurrentHashMap = this.A03;
                                        Long valueOf2 = Long.valueOf(longValue);
                                        concurrentHashMap.put(valueOf2, valueOf);
                                        this.A02.put(valueOf, valueOf2);
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c3ke = new C3KE(this, c4i3, 4);
        Object obj6 = c3ke.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ke.A00;
        if (i != 0) {
        }
        list2 = (List) obj6;
        if (list2 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3, long j) {
        C825748v c825748v;
        int i;
        Object valueOf;
        Number number;
        Number number2;
        if (c4i3 instanceof C825748v) {
            c825748v = (C825748v) c4i3;
            int i2 = c825748v.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825748v.label = i2 - Integer.MIN_VALUE;
                Object obj = c825748v.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c825748v.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    valueOf = String.valueOf(j);
                    Object obj2 = this.A02.get(valueOf);
                    if (obj2 != null) {
                        return obj2;
                    }
                    c825748v.L$0 = valueOf;
                    c825748v.L$1 = null;
                    c825748v.J$0 = j;
                    c825748v.label = 1;
                    C1M9 A04 = C1G9.A04(c825748v, 1);
                    ((C173388iI) AbstractC213519w.A0l(this.A00)).A02(new C23887BqW(A04, 23), j);
                    obj = A04.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c825748v.L$2;
                        valueOf = c825748v.L$0;
                        AnonymousClass054.A01(obj);
                        number2 = obj3;
                        if (AnonymousClass001.A1T(obj)) {
                            this.A02.put(valueOf, number2);
                            this.A03.put(number2, valueOf);
                            return number2;
                        }
                        return null;
                    }
                    j = c825748v.J$0;
                    valueOf = c825748v.L$0;
                    AnonymousClass054.A01(obj);
                }
                number = (Number) obj;
                if (number != null) {
                    long longValue = number.longValue();
                    if (longValue != -1) {
                        c825748v.L$0 = valueOf;
                        c825748v.L$1 = null;
                        c825748v.L$2 = number;
                        c825748v.J$0 = j;
                        c825748v.label = 2;
                        C1M9 A042 = C1G9.A04(c825748v, 1);
                        C42361LYo.A00((C42361LYo) AbstractC213519w.A0l(this.A01), new C44348MaU(new C4B8(this, A042, longValue), 26), 0, longValue);
                        obj = A042.A0E();
                        number2 = number;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                }
                return null;
            }
        }
        c825748v = new C825748v(this, c4i3);
        Object obj4 = c825748v.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825748v.label;
        if (i != 0) {
        }
        number = (Number) obj4;
        if (number != null) {
        }
        return null;
    }

    public final String A06(ThreadKey threadKey) {
        return (String) this.A03.get(Long.valueOf(threadKey.A01));
    }

    public final void A07(ThreadKey threadKey, Function1 function1, int i) {
        C65054Vlt.A17(threadKey, 0);
        String A00 = A00(threadKey);
        if (A00 == null) {
            long j = threadKey.A01;
            ConcurrentHashMap concurrentHashMap = this.A03;
            Long valueOf = Long.valueOf(j);
            A00 = (String) concurrentHashMap.get(valueOf);
            if (A00 == null) {
                C42361LYo c42361LYo = (C42361LYo) AbstractC213519w.A0l(this.A01);
                C50846PPm c50846PPm = new C50846PPm(3, function1, this, threadKey);
                U0J u0j = (U0J) c42361LYo.A01.get(valueOf);
                if (u0j != null) {
                    c50846PPm.invoke(u0j.A01, u0j.A00);
                    return;
                } else {
                    C42361LYo.A00(c42361LYo, new C44348MaU(c50846PPm, 27), i, j);
                    return;
                }
            }
        }
        function1.invoke(new C45290Mps(A00));
    }
}
