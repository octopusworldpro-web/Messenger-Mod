package com.facebook.messaging.quicksnap.repository.threadkey;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC59482zW;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.B41;
import X.C02460Cn;
import X.C04R;
import X.C0SE;
import X.C146797Xm;
import X.C173368iG;
import X.C1XU;
import X.C21671Bg;
import X.C23867BqA;
import X.C23920Br3;
import X.C23932BrH;
import X.C4I3;
import X.C50596PCy;
import X.C51804Pm0;
import X.C51827PmO;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65139VnP;
import X.EnumC21661Bf;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.SZJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MsgrQuicksnapThreadkeyRepositoryImpl implements SZJ {
    public FbUserSession A00;
    public Set A01;
    public ConcurrentHashMap A02;
    public AtomicBoolean A03;
    public AtomicLong A04;
    public AtomicLong A05;
    public AtomicLong A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC50971PUj A0E;
    public volatile Long A0F;

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(6:7|8|9|(1:(2:15|(1:17))(2:12|13))(5:25|(1:27)|28|(2:30|(2:32|(1:34)))|35)|18|(1:23)(1:22))))|37|8|9|(0)(0)|18|(1:20)|23) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl, String str, C4I3 c4i3) {
        C23920Br3 c23920Br3;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof C23920Br3) {
            c23920Br3 = (C23920Br3) c4i3;
            if (c23920Br3.$t == 2) {
                int i2 = c23920Br3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23920Br3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23920Br3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23920Br3.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        if (str.length() != 0) {
                            C0SE c0se = new C0SE(new C51804Pm0(3));
                            C21671Bg c21671Bg = new C21671Bg();
                            c21671Bg.A0b = EnumC21661Bf.FACEBOOK;
                            c21671Bg.A0x = str;
                            User user = new User(c21671Bg);
                            FbUserSession fbUserSession = msgrQuicksnapThreadkeyRepositoryImpl.A00;
                            if (!C1XU.A00(fbUserSession)) {
                                Object value = c0se.getValue();
                                C65054Vlt.A0r(value);
                                SettableFuture A05 = ((C173368iG) value).A05(fbUserSession, user, false);
                                c23920Br3.A01 = str;
                                c23920Br3.A02 = null;
                                c23920Br3.A03 = null;
                                c23920Br3.A04 = null;
                                c23920Br3.A00 = 1;
                                obj = AbstractC106175Qg.A00(A05, c23920Br3);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey == null && ThreadKey.A0p(threadKey)) {
                        return threadKey;
                    }
                    return null;
                }
            }
        }
        c23920Br3 = new C23920Br3(msgrQuicksnapThreadkeyRepositoryImpl, c4i3, 2);
        Object obj2 = c23920Br3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23920Br3.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey == null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50596PCy) r13).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cd A[Catch: all -> 0x00e5, TryCatch #0 {all -> 0x00e5, blocks: (B:15:0x00c6, B:16:0x00c9, B:18:0x00cd, B:19:0x00d1, B:21:0x00d7, B:22:0x00da), top: B:14:0x00c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d7 A[Catch: all -> 0x00e5, TryCatch #0 {all -> 0x00e5, blocks: (B:15:0x00c6, B:16:0x00c9, B:18:0x00cd, B:19:0x00d1, B:21:0x00d7, B:22:0x00da), top: B:14:0x00c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082 A[Catch: all -> 0x00e7, TRY_LEAVE, TryCatch #1 {all -> 0x00e7, blocks: (B:34:0x0072, B:36:0x0082, B:39:0x0088, B:40:0x0096, B:42:0x009c, B:44:0x00a8, B:46:0x00ae), top: B:33:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0088 A[Catch: all -> 0x00e7, TRY_ENTER, TryCatch #1 {all -> 0x00e7, blocks: (B:34:0x0072, B:36:0x0082, B:39:0x0088, B:40:0x0096, B:42:0x009c, B:44:0x00a8, B:46:0x00ae), top: B:33:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004b  */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl, C4I3 c4i3) {
        C50596PCy c50596PCy;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        long j;
        HashSet hashSet;
        Set set;
        HashSet hashSet2;
        boolean z = c4i3 instanceof C50596PCy;
        try {
            if (z) {
                c50596PCy = (C50596PCy) c4i3;
                int i2 = c50596PCy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50596PCy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50596PCy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50596PCy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass002.A0w((msgrQuicksnapThreadkeyRepositoryImpl.A06.get() > msgrQuicksnapThreadkeyRepositoryImpl.A05.get() ? 1 : (msgrQuicksnapThreadkeyRepositoryImpl.A06.get() == msgrQuicksnapThreadkeyRepositoryImpl.A05.get() ? 0 : -1)))) {
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = msgrQuicksnapThreadkeyRepositoryImpl.A0E;
                        c50596PCy.A02 = interfaceC50971PUj;
                        c50596PCy.A00 = 1;
                        if (interfaceC50971PUj.Efz(c50596PCy) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j = c50596PCy.A01;
                            HashSet hashSet3 = (HashSet) c50596PCy.A03;
                            interfaceC50971PUj = (InterfaceC50971PUj) c50596PCy.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                hashSet = hashSet3;
                                set = (Set) obj;
                                hashSet2 = hashSet;
                                if (set != null) {
                                    hashSet2 = AbstractC59482zW.A02(set, hashSet);
                                }
                                if (!hashSet2.isEmpty()) {
                                    A03(msgrQuicksnapThreadkeyRepositoryImpl, hashSet2);
                                }
                                msgrQuicksnapThreadkeyRepositoryImpl.A06.set(j);
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c50596PCy.A02;
                        AnonymousClass054.A01(obj);
                    }
                    j = msgrQuicksnapThreadkeyRepositoryImpl.A05.get();
                    if (msgrQuicksnapThreadkeyRepositoryImpl.A06.get() != j) {
                        Unit unit2 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2;
                    }
                    Collection A13 = C5NA.A13(msgrQuicksnapThreadkeyRepositoryImpl.A02);
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        A15.add(((B41) it.next()).A01);
                    }
                    if (!A15.isEmpty()) {
                        C146797Xm c146797Xm = new C146797Xm(A15, msgrQuicksnapThreadkeyRepositoryImpl, (C4I3) null, 14);
                        c50596PCy.A02 = interfaceC50971PUj;
                        c50596PCy.A03 = A15;
                        c50596PCy.A01 = j;
                        c50596PCy.A00 = 2;
                        obj = AbstractC48852fQ.A02(c50596PCy, c146797Xm, 2000L);
                        hashSet = A15;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        set = (Set) obj;
                        hashSet2 = hashSet;
                        if (set != null) {
                        }
                        if (!hashSet2.isEmpty()) {
                        }
                    }
                    msgrQuicksnapThreadkeyRepositoryImpl.A06.set(j);
                    Unit unit3 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit3;
                }
            }
            j = msgrQuicksnapThreadkeyRepositoryImpl.A05.get();
            if (msgrQuicksnapThreadkeyRepositoryImpl.A06.get() != j) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c50596PCy = new C50596PCy(msgrQuicksnapThreadkeyRepositoryImpl, c4i3, 1);
        Object obj2 = c50596PCy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50596PCy.A00;
        if (i != 0) {
        }
    }

    private final void A02(ThreadKey threadKey, String str, long j, long j2) {
        ConcurrentHashMap concurrentHashMap;
        B41 b41;
        if (this.A04.get() == j2) {
            B41 b412 = new B41();
            b412.A01 = threadKey;
            b412.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            do {
                concurrentHashMap = this.A02;
                b41 = (B41) concurrentHashMap.putIfAbsent(str, b412);
                if (b41 == null || b412.A00 < b41.A00) {
                    return;
                }
            } while (!concurrentHashMap.replace(str, b41, b412));
        }
    }

    public static final void A03(MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl, Collection collection) {
        ConcurrentHashMap concurrentHashMap = msgrQuicksnapThreadkeyRepositoryImpl.A02;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            B41 b41 = (B41) A1B.getValue();
            if (collection.contains(b41.A01)) {
                concurrentHashMap.remove(key, b41);
            }
        }
        AbstractC65058Vlx.A1f(msgrQuicksnapThreadkeyRepositoryImpl.A01, new C65139VnP(collection, 27));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    @Override // X.SZJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CMo(String str, C4I3 c4i3) {
        C23932BrH c23932BrH;
        int i;
        long A04;
        long j;
        Object obj;
        ThreadKey threadKey;
        String str2 = str;
        if (c4i3 instanceof C23932BrH) {
            c23932BrH = (C23932BrH) c4i3;
            if (c23932BrH.$t == 0) {
                int i2 = c23932BrH.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23932BrH.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c23932BrH.A04;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c23932BrH.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        this.A02.remove(str);
                        if (AbstractC213719y.A1a(this.A08) && this.A03.compareAndSet(false, true)) {
                            ((C51827PmO) this.A0A).invoke(this.A0C);
                            this.A0B.invoke(this.A09);
                        }
                        A04 = AnonymousClass001.A04(((C23867BqA) this.A07).invoke());
                        j = this.A04.get();
                        c23932BrH.A03 = str;
                        c23932BrH.A01 = A04;
                        c23932BrH.A02 = j;
                        c23932BrH.A00 = 1;
                        Object A00 = A00(this, str, c23932BrH);
                        obj = A00;
                        if (A00 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c23932BrH.A02;
                        A04 = c23932BrH.A01;
                        str2 = (String) c23932BrH.A03;
                        AnonymousClass054.A01(obj2);
                        obj = obj2;
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null && AbstractC213719y.A1a(this.A08)) {
                        A02(threadKey, str2, A04, j);
                    }
                    return threadKey;
                }
            }
        }
        c23932BrH = new C23932BrH(this, c4i3, 0);
        Object obj22 = c23932BrH.A04;
        Object obj32 = EnumC23891Lj.A02;
        i = c23932BrH.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj;
        if (threadKey != null) {
            A02(threadKey, str2, A04, j);
        }
        return threadKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0043  */
    @Override // X.SZJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Dfq(String str, C4I3 c4i3) {
        C23932BrH c23932BrH;
        Object obj;
        Object obj2;
        int i;
        long A04;
        ConcurrentHashMap concurrentHashMap;
        B41 b41;
        long j;
        long j2;
        Object obj3;
        ThreadKey threadKey;
        String str2 = str;
        if (c4i3 instanceof C23932BrH) {
            c23932BrH = (C23932BrH) c4i3;
            if (c23932BrH.$t == 1) {
                int i2 = c23932BrH.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23932BrH.A00 = i2 - Integer.MIN_VALUE;
                    obj = c23932BrH.A04;
                    obj2 = EnumC23891Lj.A02;
                    i = c23932BrH.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        if (!((Boolean) this.A08.invoke()).booleanValue()) {
                            this.A02.clear();
                            c23932BrH.A03 = null;
                            c23932BrH.A00 = 1;
                            Object A00 = A00(this, str2, c23932BrH);
                            obj3 = A00;
                            return A00 == obj2 ? obj2 : obj3;
                        }
                        if (str2.length() != 0) {
                            if (this.A03.compareAndSet(false, true)) {
                                ((C51827PmO) this.A0A).invoke(this.A0C);
                                this.A0B.invoke(this.A09);
                            }
                            boolean A002 = C1XU.A00(this.A00);
                            ConcurrentHashMap concurrentHashMap2 = this.A02;
                            if (A002) {
                                concurrentHashMap2.clear();
                            } else if (concurrentHashMap2.containsKey(str2)) {
                                c23932BrH.A03 = str2;
                                c23932BrH.A00 = 2;
                                if (A01(this, c23932BrH) == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        return null;
                    }
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c23932BrH.A02;
                        A04 = c23932BrH.A01;
                        str2 = (String) c23932BrH.A03;
                        AnonymousClass054.A01(obj);
                        threadKey = (ThreadKey) obj;
                        if (threadKey != null) {
                            A02(threadKey, str2, A04, j);
                            obj3 = threadKey;
                        }
                        return null;
                    }
                    str2 = (String) c23932BrH.A03;
                    AnonymousClass054.A01(obj);
                    A04 = AnonymousClass001.A04(((C23867BqA) this.A07).invoke());
                    concurrentHashMap = this.A02;
                    b41 = (B41) concurrentHashMap.get(str2);
                    if (b41 != null && this.A06.get() == this.A05.get()) {
                        j2 = A04 - b41.A00;
                        if (0 > j2 && j2 < 120000) {
                            this.A0F = C5N9.A0m(A04);
                            Set set = this.A01;
                            ThreadKey threadKey2 = b41.A01;
                            set.add(C02460Cn.A00(str2, threadKey2));
                            return threadKey2;
                        }
                        concurrentHashMap.remove(str2, b41);
                    }
                    j = this.A04.get();
                    c23932BrH.A03 = str2;
                    c23932BrH.A01 = A04;
                    c23932BrH.A02 = j;
                    c23932BrH.A00 = 3;
                    obj = A00(this, str2, c23932BrH);
                    if (obj == obj2) {
                        return obj2;
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                    }
                    return null;
                }
            }
        }
        c23932BrH = new C23932BrH(this, c4i3, 1);
        obj = c23932BrH.A04;
        obj2 = EnumC23891Lj.A02;
        i = c23932BrH.A00;
        if (i != 0) {
        }
        A04 = AnonymousClass001.A04(((C23867BqA) this.A07).invoke());
        concurrentHashMap = this.A02;
        b41 = (B41) concurrentHashMap.get(str2);
        if (b41 != null) {
            j2 = A04 - b41.A00;
            if (0 > j2) {
            }
            concurrentHashMap.remove(str2, b41);
        }
        j = this.A04.get();
        c23932BrH.A03 = str2;
        c23932BrH.A01 = A04;
        c23932BrH.A02 = j;
        c23932BrH.A00 = 3;
        obj = A00(this, str2, c23932BrH);
        if (obj == obj2) {
        }
        threadKey = (ThreadKey) obj;
        if (threadKey != null) {
        }
        return null;
    }

    @Override // X.SZJ
    public Object Dft(String str, C4I3 c4i3) {
        return A00(this, str, c4i3);
    }

    @Override // X.SZJ
    public boolean Emx() {
        if (!AbstractC213719y.A1a(this.A08)) {
            Long l = this.A0F;
            if (l != null) {
                long A04 = AnonymousClass001.A04(((C23867BqA) this.A07).invoke()) - l.longValue();
                if (0 > A04 || A04 >= 120000) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.SZJ
    public boolean Gpv(ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(threadKey);
        return this.A01.contains(C02460Cn.A00(str, threadKey));
    }
}
