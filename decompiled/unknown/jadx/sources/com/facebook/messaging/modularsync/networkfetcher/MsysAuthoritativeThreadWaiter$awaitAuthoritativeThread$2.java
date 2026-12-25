package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C125636Rj;
import X.C1609280x;
import X.C1FN;
import X.C27152Dmr;
import X.C27511br;
import X.C3F6;
import X.C45273MpW;
import X.C4I3;
import X.C59412zN;
import X.C5N8;
import X.C62733Ep;
import X.C71996YsK;
import X.C92368fay;
import X.C95514ov;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.PRU;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2", f = "MsysAuthoritativeThreadWaiter.kt", l = {112}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC166078Ol $deferredResult;
    public final /* synthetic */ Function1 $refetchThread;
    public final /* synthetic */ Integer $requestId;
    public final /* synthetic */ String $threadId;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ MsysAuthoritativeThreadWaiter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, Integer num, String str, C4I3 c4i3, Function1 function1, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.this$0 = msysAuthoritativeThreadWaiter;
        this.$threadId = str;
        this.$requestId = num;
        this.$deferredResult = interfaceC166078Ol;
        this.$refetchThread = function1;
    }

    public static C125636Rj A01(MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2 msysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2) {
        return (C125636Rj) msysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2.this$0.A09.invoke(msysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2.$requestId);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = this.this$0;
        String str = this.$threadId;
        MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2 msysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2 = new MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2(msysAuthoritativeThreadWaiter, this.$requestId, str, c4i3, this.$refetchThread, this.$deferredResult);
        msysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2.L$0 = obj;
        return msysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Integer] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C3F6 c3f6;
        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter;
        PRU pru;
        C03380Gu A00;
        Integer num;
        MDCoreLoadThreadWaitSpan mDCoreLoadThreadWaitSpan;
        Object obj2 = obj;
        Integer num2 = "MsysAuthoritativeThreadWaiter.awaitAuthoritativeThread[syncGroup=";
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        Integer num3 = this.label;
        try {
            if (num3 == 0) {
                AnonymousClass054.A01(obj2);
                Integer A002 = ((C27511br) AbstractC213519w.A0l(this.this$0.A06)).A00(this.$threadId);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425933738016L)) {
                    c3f6 = C1FN.A05(new C27152Dmr(this.this$0, this.$requestId, this.$threadId, (C4I3) null, this.$refetchThread, this.$deferredResult), interfaceC27704DxS);
                } else {
                    c3f6 = null;
                }
                C71996YsK c71996YsK = (C71996YsK) this.this$0.A09.invoke(this.$requestId);
                if (c71996YsK != null) {
                    c71996YsK.markerPointStart(c71996YsK.A03, C5N8.A00(1315), (String) null, c71996YsK.timingContext.A01());
                }
                try {
                    try {
                        msysAuthoritativeThreadWaiter = this.this$0;
                        pru = msysAuthoritativeThreadWaiter.A07;
                        int i = msysAuthoritativeThreadWaiter.A00;
                        String A0l = C0PJ.A0l("MsysAuthoritativeThreadWaiter.awaitAuthoritativeThread[syncGroup=", "]", i);
                        Integer num4 = this.$requestId;
                        InterfaceC166078Ol interfaceC166078Ol = this.$deferredResult;
                        MDCoreLoadThreadWaitSpan mDCoreLoadThreadWaitSpan2 = new MDCoreLoadThreadWaitSpan(C0PJ.A0V("mdcore/network_fetcher/load_thread_wait_for_authoritative/syncGroup=", i), C0PC.A00);
                        mDCoreLoadThreadWaitSpan2.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MsysAuthoritativeThreadWaiter.A05(msysAuthoritativeThreadWaiter, mDCoreLoadThreadWaitSpan2, num4);
                        A00 = PRETracerKt.A00(mDCoreLoadThreadWaitSpan2, pru, A0l);
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601891696547762L);
                        C45273MpW A05 = C45273MpW.A05(interfaceC166078Ol, null, 50);
                        this.L$0 = null;
                        this.L$1 = A002;
                        this.L$2 = c3f6;
                        this.L$3 = pru;
                        this.L$4 = null;
                        this.L$5 = msysAuthoritativeThreadWaiter;
                        this.L$6 = num4;
                        this.L$7 = null;
                        this.L$8 = A00;
                        this.label = 1;
                        obj2 = AbstractC48852fQ.A01(this, A05, A04);
                        num3 = A002;
                        num2 = num4;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (C95514ov unused) {
                        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter2 = this.this$0;
                        msysAuthoritativeThreadWaiter2.A08.w(MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter2), "Failed thread fetch: waiting for msys TPQ timed out");
                        C125636Rj A01 = A01(this);
                        if (A01 != null) {
                            A01.markerAnnotate(A01.A03, "thread_wait_outcome", "timed_out");
                        }
                        MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter3 = this.this$0;
                        Integer num5 = this.$requestId;
                        int i2 = msysAuthoritativeThreadWaiter3.A00;
                        C62733Ep c62733Ep = new C62733Ep();
                        c62733Ep.A00 = C0PJ.A0V("mdcore/network_fetcher/load_thread_wait_outcome/syncGroup=", i2);
                        c62733Ep.A03("mdcore/network_fetcher/load_thread_wait_outcome/outcome", "timed_out");
                        MDCoreLoadThreadWaitOutcome mDCoreLoadThreadWaitOutcome = new MDCoreLoadThreadWaitOutcome(c62733Ep);
                        mDCoreLoadThreadWaitOutcome.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MsysAuthoritativeThreadWaiter.A06(msysAuthoritativeThreadWaiter3, mDCoreLoadThreadWaitOutcome, num5);
                        C1609280x c1609280x = new C1609280x(null, C92368fay.A00, -1L);
                        C125636Rj A012 = A01(this);
                        if (A012 != null) {
                            A012.A08();
                        }
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        return c1609280x;
                    }
                } catch (Throwable th) {
                    C125636Rj A013 = A01(this);
                    if (A013 != null) {
                        A013.A08();
                    }
                    AbstractC23096Bae.A1Y(c3f6);
                    throw th;
                }
            } else {
                if (num3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                A00 = (C03380Gu) this.L$8;
                Integer num6 = (Integer) this.L$6;
                msysAuthoritativeThreadWaiter = (MsysAuthoritativeThreadWaiter) this.L$5;
                pru = (PRU) this.L$3;
                c3f6 = (C3F6) this.L$2;
                Integer num7 = (Integer) this.L$1;
                AnonymousClass054.A01(obj2);
                num3 = num7;
                num2 = num6;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MsysAuthoritativeThreadWaiter.A05(msysAuthoritativeThreadWaiter, mDCoreLoadThreadWaitSpan, num2);
            PRETracerKt.A01(A00, mDCoreLoadThreadWaitSpan, pru);
            C1609280x c1609280x2 = (C1609280x) obj2;
            if (c1609280x2.A01 != null) {
                num = C0PC.A00;
            }
            MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter4 = this.this$0;
            InterfaceC27486Dtd interfaceC27486Dtd = msysAuthoritativeThreadWaiter4.A08;
            String A03 = MsysAuthoritativeThreadWaiter.A03(msysAuthoritativeThreadWaiter4);
            String str = this.$threadId;
            int intValue = num.intValue();
            String str2 = intValue != 0 ? "completed_without_authoritative_thread" : "authoritative_thread_received";
            interfaceC27486Dtd.i(A03, C0PJ.A11("Wait for thread id=", str, " ended: ", str2));
            MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter5 = this.this$0;
            Integer num8 = this.$requestId;
            int i3 = msysAuthoritativeThreadWaiter5.A00;
            C62733Ep c62733Ep2 = new C62733Ep();
            c62733Ep2.A00 = C0PJ.A0V("mdcore/network_fetcher/load_thread_wait_outcome/syncGroup=", i3);
            c62733Ep2.A03("mdcore/network_fetcher/load_thread_wait_outcome/outcome", intValue != 0 ? "completed_without_authoritative_thread" : "authoritative_thread_received");
            MDCoreLoadThreadWaitOutcome mDCoreLoadThreadWaitOutcome2 = new MDCoreLoadThreadWaitOutcome(c62733Ep2);
            mDCoreLoadThreadWaitOutcome2.A00 = num3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MsysAuthoritativeThreadWaiter.A06(msysAuthoritativeThreadWaiter5, mDCoreLoadThreadWaitOutcome2, num8);
            C125636Rj A014 = A01(this);
            if (A014 != null) {
                A014.markerAnnotate(A014.A03, "thread_wait_outcome", str2);
            }
            C125636Rj A015 = A01(this);
            if (A015 != null) {
                A015.A08();
            }
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            return c1609280x2;
        } finally {
            MDCoreLoadThreadWaitSpan mDCoreLoadThreadWaitSpan3 = new MDCoreLoadThreadWaitSpan(C0PJ.A0V("mdcore/network_fetcher/load_thread_wait_for_authoritative/syncGroup=", msysAuthoritativeThreadWaiter.A00), C0PC.A01);
            mDCoreLoadThreadWaitSpan3.A00 = num3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MsysAuthoritativeThreadWaiter.A05(msysAuthoritativeThreadWaiter, mDCoreLoadThreadWaitSpan3, num2);
            PRETracerKt.A01(A00, mDCoreLoadThreadWaitSpan3, pru);
        }
    }
}
