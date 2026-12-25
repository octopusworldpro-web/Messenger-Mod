package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2X9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2X9 implements C4J2 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ConcurrentMap A04;
    public final ConcurrentMap A05;
    public final ConcurrentMap A06;
    public final AtomicBoolean A07;
    public final FbUserSession A08;
    public final ConcurrentMap A09;

    public C2X9(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A02 = new C57742wP(17932);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180225);
        this.A03 = new C57742wP(17247);
        C31911ks c31911ks = new C31911ks();
        TimeUnit timeUnit = TimeUnit.DAYS;
        c31911ks.A04(1L, timeUnit);
        ConcurrentMapC31961kz concurrentMapC31961kz = c31911ks.A02().localCache;
        C65054Vlt.A0r(concurrentMapC31961kz);
        this.A06 = concurrentMapC31961kz;
        C31911ks c31911ks2 = new C31911ks();
        c31911ks2.A04(1L, timeUnit);
        ConcurrentMapC31961kz concurrentMapC31961kz2 = c31911ks2.A02().localCache;
        C65054Vlt.A0r(concurrentMapC31961kz2);
        this.A04 = concurrentMapC31961kz2;
        C31911ks c31911ks3 = new C31911ks();
        c31911ks3.A04(1L, timeUnit);
        ConcurrentMapC31961kz concurrentMapC31961kz3 = c31911ks3.A02().localCache;
        C65054Vlt.A0r(concurrentMapC31961kz3);
        this.A05 = concurrentMapC31961kz3;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17612);
        this.A07 = new AtomicBoolean(false);
        C31911ks c31911ks4 = new C31911ks();
        c31911ks4.A04(1L, TimeUnit.MINUTES);
        ConcurrentMapC31961kz concurrentMapC31961kz4 = c31911ks4.A02().localCache;
        C65054Vlt.A0r(concurrentMapC31961kz4);
        this.A09 = concurrentMapC31961kz4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0011, code lost:
    
        if (r1 >= 16) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableMap A00(C2X9 c2x9, ImmutableList immutableList) {
        int i;
        int i2;
        if (immutableList instanceof Collection) {
            i = immutableList.size();
            if (i >= 0) {
                if (i < 3) {
                    i2 = i + 1;
                } else if (i >= 1073741824) {
                    i2 = Integer.MAX_VALUE;
                }
            }
            i2 = 16;
            LinkedHashMap linkedHashMap = new LinkedHashMap(i2);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                linkedHashMap.put(next, c2x9.A05.get(next));
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Optional optional = (Optional) entry.getValue();
                if (optional != null && optional.isPresent()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            int size = linkedHashMap2.size();
            if (size >= 0) {
                size = size < 3 ? size + 1 : size < 1073741824 ? (int) ((size / 0.75f) + 1.0f) : Integer.MAX_VALUE;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(size);
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                Object key = entry2.getKey();
                Object value = entry2.getValue();
                if (value == null) {
                    throw AnonymousClass001.A0O();
                }
                linkedHashMap3.put(key, ((Optional) value).get());
            }
            return ImmutableMap.copyOf((java.util.Map) linkedHashMap3);
        }
        i = 10;
        i2 = (int) ((i / 0.75f) + 1.0f);
    }

    public MontageBucketInfo A01(String str) {
        C65054Vlt.A17(str, 0);
        Optional optional = (Optional) this.A04.get(str);
        AtomicBoolean atomicBoolean = this.A07;
        if (atomicBoolean.compareAndSet(false, true)) {
            Executor executor = (Executor) this.A02.DrS();
            if (executor == null) {
                C65054Vlt.A19(executor, "INVOKE_RETURN");
            } else {
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                AbstractRunnableC42802Ie.A03(new C190579aI(this, str), ((C4J2) DrS).Ef9(str), executor);
                Object DrS2 = this.A03.DrS();
                if (DrS2 == null) {
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                } else if (!((MobileConfigUnsafeContext) ((C26R) DrS2).A01).BJN(36317899857670818L)) {
                    atomicBoolean.set(false);
                }
            }
            throw C0PS.createAndThrow();
        }
        if (optional != null) {
            return (MontageBucketInfo) optional.orNull();
        }
        return null;
    }

    public Optional A02(final long j) {
        Optional optional = (Optional) this.A05.get(Long.valueOf(j));
        if (optional != null) {
            return optional;
        }
        ((ExecutorService) this.A02.DrS()).submit(new Runnable() { // from class: X.2XE
            public static final String __redex_internal_original_name = "ReadThroughCachedMsysStoriesDataAccess$loadMontageBucketPreviewByUserIdOptimistically$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2X9.this.EfA(ImmutableList.of((Object) Long.valueOf(j)));
            }
        });
        return Absent.INSTANCE;
    }

    public Optional A03(final long j) {
        ConcurrentMap concurrentMap = this.A05;
        Long valueOf = Long.valueOf(j);
        Optional optional = (Optional) concurrentMap.get(valueOf);
        if (optional != null) {
            return optional;
        }
        ConcurrentMap concurrentMap2 = this.A09;
        if (!concurrentMap2.containsKey(valueOf)) {
            concurrentMap2.put(valueOf, new AtomicBoolean(false));
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) concurrentMap2.get(valueOf);
        if (atomicBoolean != null && atomicBoolean.compareAndSet(false, true)) {
            ((ExecutorService) this.A02.DrS()).submit(new Runnable() { // from class: X.41n
                public static final String __redex_internal_original_name = "ReadThroughCachedMsysStoriesDataAccess$loadMontageBucketPreviewByUserIdOptimisticallyV2$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C2X9.this.EfA(ImmutableList.of((Object) Long.valueOf(j)));
                }
            });
        }
        return Absent.INSTANCE;
    }

    public ImmutableList A04(ImmutableSet immutableSet) {
        ImmutableList.Builder builder = ImmutableList.builder();
        C1FV c1fv = new C1FV();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            Optional optional = (Optional) this.A06.get(next);
            if (optional == null) {
                c1fv.A07(next);
            } else if (optional.isPresent()) {
                builder.add(optional.get());
            }
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        if (!build.isEmpty()) {
            C4J2 c4j2 = (C4J2) AbstractC213519w.A0l(this.A01);
            C82894Ao c82894Ao = new C82894Ao(build, this, 1);
            Executor A16 = AbstractC213519w.A16(this.A02);
            C65054Vlt.A0r(A16);
            c4j2.EfC(build, A16, c82894Ao);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.C4J2
    public ListenableFuture Ef9(String str) {
        C65054Vlt.A17(str, 0);
        Optional optional = (Optional) this.A04.get(str);
        if (optional != null) {
            return C1GT.A0B(optional.orNull());
        }
        EnumC35701se enumC35701se = EnumC35701se.A01;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return AbstractRunnableC42802Ie.A03(new C190579aI(this, str), ((C4J2) DrS).Ef9(str), enumC35701se);
    }

    @Override // X.C4J2
    public ListenableFuture EfA(final ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!this.A05.containsKey(next)) {
                arrayList.add(next);
            }
        }
        final List A19 = AbstractC65056Vlv.A19(arrayList);
        if (A19.isEmpty()) {
            SettableFuture settableFuture = new SettableFuture();
            settableFuture.set(A00(this, immutableList));
            return settableFuture;
        }
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C2XG c2xg = (C2XG) DrS;
        C58792yF c58792yF = new C58792yF();
        java.util.Map map = c2xg.A03;
        synchronized (map) {
            Iterator it2 = A19.iterator();
            while (it2.hasNext()) {
                Long valueOf = Long.valueOf(((Number) it2.next()).longValue());
                if (!map.containsKey(valueOf)) {
                    map.put(valueOf, new SettableFuture());
                }
            }
            c58792yF.element = C2XG.A00(c2xg, A19);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) ((java.util.Map) c58792yF.element).values());
        C3HR c3hr = new C3HR(c58792yF, 1);
        Object DrS2 = c2xg.A02.DrS();
        C65054Vlt.A0r(DrS2);
        C28191d6 c28191d6 = new C28191d6(copyOf, c3hr, (Executor) DrS2, false);
        Function function = new Function() { // from class: X.2XZ
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                ImmutableMap immutableMap = (ImmutableMap) obj;
                C2X9 c2x9 = C2X9.this;
                if (immutableMap == null) {
                    throw AnonymousClass001.A0O();
                }
                List list = A19;
                for (Map.Entry entry : immutableMap.entrySet()) {
                    ConcurrentMap concurrentMap = c2x9.A05;
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    value.getClass();
                    concurrentMap.put(key, new Present(value));
                }
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    c2x9.A05.putIfAbsent(Long.valueOf(((Number) it3.next()).longValue()), Absent.INSTANCE);
                }
                return C2X9.A00(c2x9, immutableList);
            }
        };
        Executor executor = (Executor) this.A02.DrS();
        C45022Tc c45022Tc = new C45022Tc();
        c45022Tc.A00 = c28191d6;
        c45022Tc.A01 = function;
        executor.getClass();
        if (executor != C1F2.A01) {
            executor = new ExecutorC44872Sh(c45022Tc, executor);
        }
        c28191d6.addListener(c45022Tc, executor);
        return c45022Tc;
    }

    @Override // X.C4J2
    public ImmutableList EfB(long j) {
        Optional present;
        ConcurrentMap concurrentMap = this.A06;
        Long valueOf = Long.valueOf(j);
        Optional optional = (Optional) concurrentMap.get(valueOf);
        if (optional != null) {
            return optional.isPresent() ? ImmutableList.of(optional.get()) : ImmutableList.of();
        }
        ImmutableList EfB = ((C4J2) AbstractC213519w.A0l(this.A01)).EfB(j);
        if (EfB.isEmpty()) {
            present = Absent.INSTANCE;
        } else {
            Object A0n = AbstractC213519w.A0n(EfB);
            A0n.getClass();
            present = new Present(A0n);
        }
        concurrentMap.put(valueOf, present);
        return EfB;
    }

    @Override // X.C4J2
    public void EfC(ImmutableSet immutableSet, Executor executor, final Function1 function1) {
        final ImmutableList.Builder builder = ImmutableList.builder();
        C1FV c1fv = new C1FV();
        AbstractC27097DkO it = immutableSet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            Optional optional = (Optional) this.A06.get(next);
            if (optional == null) {
                c1fv.A07(next);
            } else if (optional.isPresent()) {
                builder.add(optional.get());
            }
        }
        ImmutableSet build = c1fv.build();
        if (build == null) {
            C65054Vlt.A19(build, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (build.isEmpty()) {
            executor.execute(new Runnable() { // from class: X.6N9
                public static final String __redex_internal_original_name = "ReadThroughCachedMsysStoriesDataAccess$loadMontageCardsByStoryIds$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Function1 function12 = function1;
                    ImmutableList build2 = builder.build();
                    C65054Vlt.A0r(build2);
                    function12.invoke(build2);
                }
            });
            return;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((C4J2) DrS).EfC(build, executor, new C3L1(0, builder, build, function1, this));
    }
}
