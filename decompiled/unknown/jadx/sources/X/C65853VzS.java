package X;

import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VzS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65853VzS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $appId;
    public final /* synthetic */ Function1 $backgroundRefetchCallback;
    public final /* synthetic */ C65864Vze $cache;
    public final /* synthetic */ String $cacheKey;
    public final /* synthetic */ String $cacheLookupDedupeKey;
    public final /* synthetic */ Function1 $callback;
    public final /* synthetic */ boolean $diskCacheEnabled;
    public final /* synthetic */ Function1 $extensionsCallback;
    public final /* synthetic */ AbstractC65844VzJ $queryInfo;
    public final /* synthetic */ Long $refetchIfOlderThanSeconds;
    public final /* synthetic */ Executor $responseThreadExecutor;
    public final /* synthetic */ C65868Vzi this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65853VzS(C65868Vzi c65868Vzi, AbstractC65844VzJ abstractC65844VzJ, C65864Vze c65864Vze, Long l, String str, String str2, String str3, Executor executor, Function1 function1, Function1 function12, Function1 function13, boolean z) {
        super(1);
        this.this$0 = c65868Vzi;
        this.$cacheLookupDedupeKey = str;
        this.$appId = str2;
        this.$queryInfo = abstractC65844VzJ;
        this.$refetchIfOlderThanSeconds = l;
        this.$cache = c65864Vze;
        this.$extensionsCallback = function1;
        this.$callback = function12;
        this.$cacheKey = str3;
        this.$responseThreadExecutor = executor;
        this.$diskCacheEnabled = z;
        this.$backgroundRefetchCallback = function13;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if ((r3.A02.now() - r6.A01) >= java.util.concurrent.TimeUnit.SECONDS.toMillis(r1)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if (X.AbstractC65850VzP.A00(r3, r14.$appId, r14.$queryInfo.A00()) != true) goto L9;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65868Vzi c65868Vzi;
        String str;
        AbstractC65844VzJ abstractC65844VzJ;
        boolean z;
        Executor executor;
        Function1 function1;
        List list;
        W2N w2n = (W2N) obj;
        C02460Cn c02460Cn = w2n != null ? w2n.A00 : null;
        this.this$0.A04.remove(this.$cacheLookupDedupeKey);
        C65862Vzc c65862Vzc = this.this$0.A00;
        boolean z2 = true;
        boolean z3 = false;
        boolean z4 = c65862Vzc != null;
        if (c02460Cn != null) {
            AbstractC65920W1j abstractC65920W1j = (AbstractC65920W1j) c02460Cn.first;
            if (abstractC65920W1j instanceof C65921W1k) {
                Long l = this.$refetchIfOlderThanSeconds;
                if (l != null) {
                    C65864Vze c65864Vze = this.$cache;
                    long longValue = l.longValue();
                    C65054Vlt.A17(abstractC65920W1j, 0);
                }
                z2 = false;
                Function1 function12 = this.$extensionsCallback;
                if (function12 != null && (list = ((C65921W1k) abstractC65920W1j).A03) != null) {
                    function12.invoke(list);
                }
                Function1 function13 = this.$callback;
                String str2 = this.$cacheKey;
                C65921W1k c65921W1k = (C65921W1k) abstractC65920W1j;
                BloksComponentQueryResources bloksComponentQueryResources = c65921W1k.A02;
                C65872Vzm c65872Vzm = (C65872Vzm) c02460Cn.second;
                boolean z5 = abstractC65920W1j.A05;
                function13.invoke(new W2M(c65872Vzm, bloksComponentQueryResources, str2, z5));
                this.$callback.invoke(new C65876Vzq(c65921W1k.A01, (C65872Vzm) c02460Cn.second, this.$cacheKey, z5));
                z3 = z2;
            } else {
                if (!(abstractC65920W1j instanceof C66902WhT)) {
                    throw AbstractC213519w.A1A();
                }
                this.$callback.invoke(new W2M((C65872Vzm) c02460Cn.second, ((C66902WhT) abstractC65920W1j).A00, this.$cacheKey, true));
            }
            if (!z4) {
                if (z3) {
                    c65868Vzi = this.this$0;
                    str = this.$cacheKey;
                    AbstractC65844VzJ abstractC65844VzJ2 = this.$queryInfo;
                    EnumC65871Vzl enumC65871Vzl = EnumC65871Vzl.A04;
                    if (abstractC65844VzJ2 instanceof C65845VzK) {
                        C65845VzK c65845VzK = (C65845VzK) abstractC65844VzJ2;
                        abstractC65844VzJ = new C65845VzK(enumC65871Vzl, c65845VzK.A00, c65845VzK.A01, c65845VzK.A02);
                    } else {
                        if (!(abstractC65844VzJ2 instanceof C65852VzR)) {
                            throw AbstractC213519w.A1A();
                        }
                        C65852VzR c65852VzR = (C65852VzR) abstractC65844VzJ2;
                        abstractC65844VzJ = new C65852VzR(enumC65871Vzl, c65852VzR.A01, c65852VzR.A02, c65852VzR.A03, c65852VzR.A06);
                    }
                    z = this.$diskCacheEnabled;
                    executor = this.$responseThreadExecutor;
                    function1 = this.$backgroundRefetchCallback;
                    c65868Vzi.A04(abstractC65844VzJ, str, executor, function1, this.$extensionsCallback, z);
                }
                return Unit.INSTANCE;
            }
        } else if (z4) {
            String str3 = this.$queryInfo.A02;
            AbstractC06760Xh.A01();
            if (!new C22301Ek().A03() || X8Y.A00.contains(str3)) {
                this.$responseThreadExecutor.execute(new RunnableC70713YPx(this.this$0, this.$queryInfo, this.$cacheKey, this.$callback, this.$diskCacheEnabled));
            }
        }
        c65868Vzi = this.this$0;
        str = this.$cacheKey;
        abstractC65844VzJ = this.$queryInfo;
        z = this.$diskCacheEnabled;
        executor = this.$responseThreadExecutor;
        function1 = this.$callback;
        c65868Vzi.A04(abstractC65844VzJ, str, executor, function1, this.$extensionsCallback, z);
        return Unit.INSTANCE;
    }
}
