package X;

import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextExtensions;
import com.facebook.fury.context.ReqContextLifecycleCallbacks;
import com.facebook.fury.context.ReqContextLog;
import com.facebook.fury.context.ReqContextsCallbacks;
import com.facebook.fury.context.ReqContextsPlugin;
import com.facebook.fury.context.StackExt;
import com.facebook.fury.context.ThreadIdProvider;
import com.facebook.fury.props.ReqContextProps;
import com.facebook.fury.props.ReqPropsProvider;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02470Co implements ReqContextsCallbacks {
    public static final ReqContextsCallbacks A00;
    public static final AtomicReference A01;
    public static final ThreadIdProvider A02;
    public static volatile ReqContextExtensions A03;
    public static volatile ReqContextLifecycleCallbacks A04;
    public static volatile ReqContextLog A05;
    public static volatile ThreadIdProvider A06;
    public static volatile ReqPropsProvider A07;

    public static ReqContext A01(ReqContext reqContext, String str, int i) {
        ReqPropsProvider reqPropsProvider;
        ReqContext reqContext2 = reqContext;
        if (reqContext == null) {
            throw AnonymousClass002.A0H("ReqContext");
        }
        if (str == null) {
            throw AnonymousClass002.A0H(FalcoACSProvider.TAG);
        }
        ReqContextsPlugin reqContextsPlugin = (ReqContextsPlugin) A01.get();
        if (reqContext instanceof C02520Cu) {
            reqContext2 = ((C02520Cu) reqContext2).A00;
        }
        if (!reqContextsPlugin.accepts(reqContext2)) {
            return A03(reqContext2.getTag(), i);
        }
        C13G A002 = C13H.A00();
        if (A002 == C13G.NONE) {
            return C02500Cr.A00;
        }
        ReqContext A003 = A00();
        return (A003 == null || A002 == C13G.FINE || !reqContext2.hasSameProps(A003) || !((reqPropsProvider = A07) == null || (reqPropsProvider.canEnhanceCurrentScope(A003, 1, i) ^ true))) ? reqContextsPlugin.continueReqContext(reqContext2, str, 1, i, A002) : new C02520Cu(A003);
    }

    public static ReqContext A02(ReqContext reqContext, String str, int i) {
        ReqPropsProvider reqPropsProvider;
        ReqContext reqContext2 = reqContext;
        if (str == null) {
            throw AnonymousClass002.A0H(FalcoACSProvider.TAG);
        }
        ReqContextsPlugin reqContextsPlugin = (ReqContextsPlugin) A01.get();
        if (reqContext instanceof C02520Cu) {
            reqContext2 = ((C02520Cu) reqContext2).A00;
        }
        if (!reqContextsPlugin.accepts(reqContext2)) {
            ReqContextLog reqContextLog = A05;
            if (reqContextLog != null) {
                reqContextLog.d("ReqContexts", "continueFromIndirect() replaced by create()");
            }
            return A03(reqContext2.getTag(), i);
        }
        C13G A002 = C13H.A00();
        if (A002 == C13G.NONE) {
            return C02500Cr.A00;
        }
        ReqContext A003 = A00();
        return (A003 == null || A002 == C13G.FINE || !reqContext2.hasSameProps(A003) || !((reqPropsProvider = A07) == null || (reqPropsProvider.canEnhanceCurrentScope(A003, 1, i) ^ true))) ? reqContextsPlugin.continueReqContext(reqContext2, str, 0, i, A002) : new C02520Cu(A003);
    }

    static {
        final C02470Co c02470Co = new C02470Co();
        A00 = c02470Co;
        A01 = new AtomicReference(new ReqContextsPlugin(c02470Co) { // from class: X.0Cp
            public final ReqContextsCallbacks A00;
            public final ThreadLocal A01 = new ThreadLocal();
            public final AtomicInteger A02 = new AtomicInteger();

            /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
            
                if (r1 != null) goto L8;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
            /* JADX WARN: Type inference failed for: r7v0, types: [com.facebook.fury.props.ReqChainProps] */
            /* JADX WARN: Type inference failed for: r7v5, types: [com.facebook.fury.props.ReqChainProps] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private C02530Cv A00(C02530Cv c02530Cv, String str, int i, int i2) {
                C13B c13b;
                C13B c13b2;
                ReqContextProps reqContextProps;
                long currentTid;
                int currentSeqId;
                ReqContextsCallbacks reqContextsCallbacks = this.A00;
                long currentThreadId = reqContextsCallbacks.getCurrentThreadId();
                int andIncrement = this.A02.getAndIncrement();
                ReqPropsProvider provideReqPropsProvider = reqContextsCallbacks.provideReqPropsProvider();
                if (c02530Cv != null) {
                    c13b = c02530Cv.A07;
                } else {
                    if (provideReqPropsProvider != null && provideReqPropsProvider.shouldFillReqChainProps(i, i2)) {
                        c13b = new C13B();
                        provideReqPropsProvider.fillReqChainProps(c13b, i, i2);
                        if (provideReqPropsProvider.shouldFillReqContextProps(c02530Cv, i, i2)) {
                            C13C c13c = new C13C();
                            provideReqPropsProvider.fillReqContextProps(c13c, c02530Cv, i, i2);
                            reqContextProps = c13c;
                            c13b2 = c13b;
                            if (c02530Cv != null) {
                                currentTid = -1;
                                currentSeqId = -1;
                            } else {
                                currentTid = c02530Cv.getCurrentTid();
                                currentSeqId = c02530Cv.getCurrentSeqId();
                            }
                            C02530Cv c02530Cv2 = new C02530Cv();
                            c02530Cv2.A09 = str;
                            c02530Cv2.A05 = currentTid;
                            c02530Cv2.A02 = currentSeqId;
                            c02530Cv2.A04 = currentThreadId;
                            c02530Cv2.A00 = andIncrement;
                            c02530Cv2.A01 = i;
                            c02530Cv2.A07 = c13b2;
                            c02530Cv2.A08 = reqContextProps;
                            c02530Cv2.A03 = i2;
                            c02530Cv2.A06 = this;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c02530Cv2;
                        }
                        reqContextProps = C12u.A00;
                        c13b2 = c13b;
                        if (c02530Cv != null) {
                        }
                        C02530Cv c02530Cv22 = new C02530Cv();
                        c02530Cv22.A09 = str;
                        c02530Cv22.A05 = currentTid;
                        c02530Cv22.A02 = currentSeqId;
                        c02530Cv22.A04 = currentThreadId;
                        c02530Cv22.A00 = andIncrement;
                        c02530Cv22.A01 = i;
                        c02530Cv22.A07 = c13b2;
                        c02530Cv22.A08 = reqContextProps;
                        c02530Cv22.A03 = i2;
                        c02530Cv22.A06 = this;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c02530Cv22;
                    }
                    c13b = C12s.A00;
                }
            }

            private void A01(C02530Cv c02530Cv) {
                ThreadLocal threadLocal = this.A01;
                StackExt stackExt = (StackExt) threadLocal.get();
                if (stackExt == null) {
                    stackExt = new StackExt() { // from class: X.139
                        public Object[] A01 = new Object[8];
                        public int A00 = 0;

                        @Override // com.facebook.fury.context.StackExt
                        public int currentCapacity() {
                            return this.A01.length;
                        }

                        @Override // com.facebook.fury.context.StackExt
                        public boolean isEmpty() {
                            return this.A00 == 0;
                        }

                        @Override // com.facebook.fury.context.StackExt
                        public void push(Object obj) {
                            Object[] objArr = this.A01;
                            int length = objArr.length;
                            int i = this.A00;
                            if (i >= length) {
                                int i2 = length >> 1;
                                if (length < 64) {
                                    i2 = length;
                                }
                                int i3 = length + i2;
                                if (i3 < 0) {
                                    throw AnonymousClass001.A0R(C0PJ.A0l("Stack reached max capacity of ", CrashTimeDataCollector.PROCESS_NAME_UNSET, i));
                                }
                                objArr = Arrays.copyOf(objArr, i3);
                                this.A01 = objArr;
                            }
                            int i4 = this.A00;
                            this.A00 = i4 + 1;
                            objArr[i4] = obj;
                        }

                        @Override // com.facebook.fury.context.StackExt
                        public Object peek() {
                            if (isEmpty()) {
                                throw new NoSuchElementException();
                            }
                            return this.A01[this.A00 - 1];
                        }

                        @Override // com.facebook.fury.context.StackExt
                        public Object pop() {
                            if (isEmpty()) {
                                throw new NoSuchElementException();
                            }
                            Object[] objArr = this.A01;
                            int i = this.A00 - 1;
                            Object obj = objArr[i];
                            objArr[i] = null;
                            this.A00 = i;
                            return obj;
                        }

                        @Override // com.facebook.fury.context.StackExt
                        public int size() {
                            return this.A00;
                        }
                    };
                    threadLocal.set(stackExt);
                }
                stackExt.push(c02530Cv);
                ReqContextLifecycleCallbacks provideLifecycleCallbacks = this.A00.provideLifecycleCallbacks();
                if (provideLifecycleCallbacks != null) {
                    provideLifecycleCallbacks.onActivate(c02530Cv);
                }
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public /* bridge */ /* synthetic */ ReqContext continueReqContext(ReqContext reqContext, String str, int i, int i2, C13G c13g) {
                C02530Cv A002 = A00((C02530Cv) reqContext, str, i, i2);
                A01(A002);
                return A002;
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public /* bridge */ /* synthetic */ ReqContext create(String str, int i, C13G c13g) {
                C02530Cv c02530Cv;
                StackExt stackExt = (StackExt) this.A01.get();
                if (stackExt == null || stackExt.isEmpty() || (c02530Cv = (C02530Cv) stackExt.peek()) == null) {
                    c02530Cv = null;
                }
                C02530Cv A002 = A00(c02530Cv, str, 3, i);
                A01(A002);
                return A002;
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public /* bridge */ /* synthetic */ void deactivate(ReqContext reqContext) {
                ThreadLocal threadLocal = this.A01;
                StackExt stackExt = (StackExt) threadLocal.get();
                if (stackExt == null || stackExt.isEmpty() || stackExt.peek() != reqContext) {
                    return;
                }
                stackExt.pop();
                if (stackExt.isEmpty() && stackExt.currentCapacity() > 64) {
                    threadLocal.set(null);
                }
                ReqContextLifecycleCallbacks provideLifecycleCallbacks = this.A00.provideLifecycleCallbacks();
                if (provideLifecycleCallbacks != null) {
                    provideLifecycleCallbacks.onDeactivate(reqContext);
                }
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public /* bridge */ /* synthetic */ void fail(ReqContext reqContext, Throwable th) {
                ReqContextExtensions provideReqContextExtensions = this.A00.provideReqContextExtensions();
                if (provideReqContextExtensions != null) {
                    provideReqContextExtensions.onReqContextFailure(reqContext, th);
                }
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public /* bridge */ /* synthetic */ ReqContext getActive() {
                StackExt stackExt = (StackExt) this.A01.get();
                if (stackExt == null || stackExt.isEmpty()) {
                    return null;
                }
                return (C02530Cv) stackExt.peek();
            }

            {
                this.A00 = c02470Co;
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public void reset() {
            }

            @Override // com.facebook.fury.context.ReqContextsPlugin
            public boolean accepts(ReqContext reqContext) {
                return reqContext instanceof C02530Cv;
            }
        });
        ThreadIdProvider threadIdProvider = new ThreadIdProvider() { // from class: X.0Cq
            @Override // com.facebook.fury.context.ThreadIdProvider
            public long getCurrentThreadId() {
                return Thread.currentThread().getId();
            }
        };
        A02 = threadIdProvider;
        A06 = threadIdProvider;
    }

    @NeverInline
    public static ReqContext A00() {
        return ((ReqContextsPlugin) A01.get()).getActive();
    }

    public static ReqContext A03(String str, int i) {
        C13G c13g;
        ReqPropsProvider reqPropsProvider;
        if (str == null) {
            throw AnonymousClass002.A0H(FalcoACSProvider.TAG);
        }
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        if (c13g == C13G.NONE) {
            return C02500Cr.A00;
        }
        ReqContext A002 = A00();
        return (A002 == null || C13H.A00() == C13G.FINE || !((reqPropsProvider = A07) == null || (reqPropsProvider.canEnhanceCurrentScope(A002, 3, i) ^ true))) ? ((ReqContextsPlugin) A01.get()).create(str, i, c13g) : new C02520Cu(A002);
    }

    public static void A04(ReqContext reqContext, Throwable th) {
        if (reqContext == null) {
            throw AnonymousClass002.A0H("ReqContext");
        }
        ReqContextsPlugin reqContextsPlugin = (ReqContextsPlugin) A01.get();
        if (reqContext instanceof C02520Cu) {
            reqContext = ((C02520Cu) reqContext).A00;
        }
        if (reqContextsPlugin.accepts(reqContext)) {
            reqContextsPlugin.fail(reqContext, th);
            return;
        }
        ReqContextLog reqContextLog = A05;
        if (reqContextLog != null) {
            reqContextLog.w("ReqContexts", "fail() skipped");
        }
    }

    @Override // com.facebook.fury.context.ReqContextsCallbacks
    public long getCurrentThreadId() {
        return A06.getCurrentThreadId();
    }

    @Override // com.facebook.fury.context.ReqContextsCallbacks
    public int getTrackingPolicy() {
        C13G c13g;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        return c13g.mValue;
    }

    @Override // com.facebook.fury.context.ReqContextsCallbacks
    public ReqContextLifecycleCallbacks provideLifecycleCallbacks() {
        return A04;
    }

    @Override // com.facebook.fury.context.ReqContextsCallbacks
    public ReqContextExtensions provideReqContextExtensions() {
        return A03;
    }

    @Override // com.facebook.fury.context.ReqContextsCallbacks
    public ReqPropsProvider provideReqPropsProvider() {
        return A07;
    }
}
