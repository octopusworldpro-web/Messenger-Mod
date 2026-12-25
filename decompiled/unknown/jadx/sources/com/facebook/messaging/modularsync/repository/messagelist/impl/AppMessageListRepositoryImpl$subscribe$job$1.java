package com.facebook.messaging.modularsync.repository.messagelist.impl;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C106045Pj;
import X.C115935p9;
import X.C13Y;
import X.C146687Wx;
import X.C1HH;
import X.C1LZ;
import X.C1ZI;
import X.C22981Hk;
import X.C27093DkK;
import X.C27511br;
import X.C395320w;
import X.C45270MpT;
import X.C45291Mpt;
import X.C45296Mq0;
import X.C46784NaI;
import X.C47046NgW;
import X.C48013NwY;
import X.C48088Nxm;
import X.C48131NyT;
import X.C48617OHj;
import X.C48623OHw;
import X.C48810OQm;
import X.C49819OrR;
import X.C4I3;
import X.C50030OvE;
import X.C50031OvF;
import X.C50032OvH;
import X.C50033OvI;
import X.C50034OvL;
import X.C57918Sgc;
import X.C58214SlT;
import X.C58792yF;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5No;
import X.C62733Ep;
import X.C63416Uzr;
import X.C65054Vlt;
import X.C75880ac5;
import X.C78223wF;
import X.C7CZ;
import X.C7WZ;
import X.C82A;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47492Nnv;
import X.InterfaceC102348j4H;
import X.InterfaceC163838Ex;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC50975PUn;
import X.Ov8;
import X.P6E;
import X.PFm;
import X.PRU;
import X.PTa;
import X.PU6;
import X.PUF;
import X.PUX;
import X.U4V;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreFetchServicesSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreLocalThreadLookupSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListColdOpenSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSubscriptionSetupSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreTriggerThreadResnapshotSpan;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import com.meta.mdcore.util.MDCoreSerialExecutorV2;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl$subscribe$job$1", f = "AppMessageListRepositoryImpl.kt", l = {390, 429, 482, 523}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AppMessageListRepositoryImpl$subscribe$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ AppMessageListRepositoryImpl.ConcurrentEnricher $concurrentEnricher;
    public final /* synthetic */ boolean $enableArmadilloGroupFeature;
    public final /* synthetic */ String $initialAnchoredMessageId;
    public final /* synthetic */ boolean $isThreadHeldElsewhere;
    public final /* synthetic */ boolean $isWindowReset;
    public final /* synthetic */ MailboxThreadSourceKey $key;
    public final /* synthetic */ Function0 $newEnricher;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ C48088Nxm $quickReplyTail;
    public final /* synthetic */ AtomicReference $resolvedThreadFbId;
    public final /* synthetic */ PU6 $subscriber;
    public final /* synthetic */ ThreadKey $threadKey;
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$19;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ AppMessageListRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppMessageListRepositoryImpl$subscribe$job$1(ThreadKey threadKey, C48088Nxm c48088Nxm, AppMessageListRepositoryImpl.ConcurrentEnricher concurrentEnricher, AppMessageListRepositoryImpl appMessageListRepositoryImpl, PU6 pu6, MailboxThreadSourceKey mailboxThreadSourceKey, String str, AtomicReference atomicReference, C4I3 c4i3, Function0 function0, int i, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.this$0 = appMessageListRepositoryImpl;
        this.$resolvedThreadFbId = atomicReference;
        this.$qplInstanceKey = i;
        this.$initialAnchoredMessageId = str;
        this.$threadKey = threadKey;
        this.$quickReplyTail = c48088Nxm;
        this.$subscriber = pu6;
        this.$concurrentEnricher = concurrentEnricher;
        this.$newEnricher = function0;
        this.$key = mailboxThreadSourceKey;
        this.$enableArmadilloGroupFeature = z;
        this.$isWindowReset = z2;
        this.$isThreadHeldElsewhere = z3;
    }

    public static final MDCoreMessageListSubscriptionImpl A01(AppMessageListRepositoryImpl appMessageListRepositoryImpl, C106045Pj c106045Pj, PUX pux, PTa pTa, String str, String str2, C395320w c395320w) {
        boolean z = !c395320w.element;
        InterfaceC27704DxS interfaceC27704DxS = appMessageListRepositoryImpl.A0L;
        Integer num = C0PC.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A0x(interfaceC27704DxS);
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = c106045Pj.A01;
        int i = c106045Pj.A00;
        Integer valueOf = Integer.valueOf(i);
        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreSubscriptionServiceImpl.A02;
        interfaceC27486Dtd.i(C5N8.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), C0PJ.A0q("Subscribed to messageList for ", str, str2 != null ? " (island mode)." : "."));
        C50034OvL c50034OvL = new C50034OvL();
        c50034OvL.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreSubscriptionServiceImpl.A04;
        C5No c5No = mDCoreSubscriptionServiceImpl.A05;
        MDCoreNetworkFetcher A00 = MDCoreSubscriptionServiceImpl.A00(mDCoreSubscriptionServiceImpl, i);
        InterfaceC163838Ex interfaceC163838Ex = mDCoreSubscriptionServiceImpl.A01;
        boolean z2 = mDCoreSubscriptionServiceImpl.A09;
        PUF A01 = MDCoreSubscriptionServiceImpl.A01(mDCoreSubscriptionServiceImpl, Collections.singleton(valueOf));
        InterfaceC163858Ez interfaceC163858Ez = mDCoreSubscriptionServiceImpl.A06;
        C7WZ c7wz = mDCoreSubscriptionServiceImpl.A03;
        boolean z3 = mDCoreSubscriptionServiceImpl.A0A;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = new MDCoreMessageListSubscriptionImpl();
        mDCoreMessageListSubscriptionImpl.A0D = c50034OvL;
        mDCoreMessageListSubscriptionImpl.A0S = z;
        mDCoreMessageListSubscriptionImpl.A06 = mDCoreAuthoritativeStore;
        mDCoreMessageListSubscriptionImpl.A09 = c5No;
        mDCoreMessageListSubscriptionImpl.A04 = A00;
        mDCoreMessageListSubscriptionImpl.A01 = interfaceC163838Ex;
        mDCoreMessageListSubscriptionImpl.A0B = pux;
        mDCoreMessageListSubscriptionImpl.A02 = interfaceC27486Dtd;
        mDCoreMessageListSubscriptionImpl.A0T = z2;
        mDCoreMessageListSubscriptionImpl.A0M = interfaceC27704DxS;
        mDCoreMessageListSubscriptionImpl.A0E = interfaceC163858Ez;
        mDCoreMessageListSubscriptionImpl.A00 = i;
        mDCoreMessageListSubscriptionImpl.A07 = A01;
        mDCoreMessageListSubscriptionImpl.A0I = num;
        mDCoreMessageListSubscriptionImpl.A03 = c7wz;
        mDCoreMessageListSubscriptionImpl.A0J = c50034OvL.A00;
        mDCoreMessageListSubscriptionImpl.A0K = new P6E(new C27093DkK(17), 17);
        mDCoreMessageListSubscriptionImpl.A0F = z3 ? new MDCoreSerialExecutorV2(interfaceC27704DxS, "mdcore-message-list-sub") : new MDCoreSerialExecutorV1(interfaceC27704DxS, "mdcore-message-list-sub");
        mDCoreMessageListSubscriptionImpl.A0C = str2 == null ? pTa : null;
        C92368fay c92368fay = C92368fay.A00;
        mDCoreMessageListSubscriptionImpl.A0L = c92368fay;
        mDCoreMessageListSubscriptionImpl.A0U = c92368fay;
        mDCoreMessageListSubscriptionImpl.A0H = str2 != null ? C0PC.A01 : C82A.A00;
        C50030OvE c50030OvE = new C50030OvE(mDCoreMessageListSubscriptionImpl, 0);
        mDCoreMessageListSubscriptionImpl.A08 = c50030OvE;
        Ov8 ov8 = new Ov8(mDCoreMessageListSubscriptionImpl);
        mDCoreMessageListSubscriptionImpl.A05 = ov8;
        C48617OHj c48617OHj = new C48617OHj(mDCoreMessageListSubscriptionImpl);
        mDCoreMessageListSubscriptionImpl.A0A = c48617OHj;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) mDCoreAuthoritativeStore;
        mDCoreAuthoritativeStoreImpl.A0R.add(ov8);
        mDCoreAuthoritativeStoreImpl.A0S.add(c48617OHj);
        c5No.A08.add(c48617OHj);
        c5No.A07.add(c50030OvE);
        if (A01 != null) {
            List CnI = A01.CnI();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : CnI) {
                if (mDCoreMessageListSubscriptionImpl.A0D.Emd(((C146687Wx) obj).A07)) {
                    A11.add(obj);
                }
            }
            mDCoreMessageListSubscriptionImpl.A0U = A11;
        }
        mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("initialization job scheduled for thread with id: ", mDCoreMessageListSubscriptionImpl.A0J, str2 != null ? C5N9.A11(" (island mode, anchor=", str2) : ""));
        String str3 = mDCoreMessageListSubscriptionImpl.A0J;
        C65054Vlt.A13(str3);
        C47046NgW c47046NgW = new C47046NgW();
        c47046NgW.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7WZ c7wz2 = mDCoreMessageListSubscriptionImpl.A03;
        if (c7wz2 != null) {
            c7wz2.FMz(c47046NgW);
        }
        mDCoreMessageListSubscriptionImpl.A0F.enqueue(new PFm(c47046NgW, mDCoreMessageListSubscriptionImpl, str2, null, 10));
        PUF puf = mDCoreMessageListSubscriptionImpl.A07;
        mDCoreMessageListSubscriptionImpl.A0O = puf != null ? AbstractC45133MnC.A1M(num, new C45270MpT(puf, mDCoreMessageListSubscriptionImpl, (C4I3) null, 75), mDCoreMessageListSubscriptionImpl.A0M) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreMessageListSubscriptionImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AppMessageListRepositoryImpl appMessageListRepositoryImpl = this.this$0;
        AtomicReference atomicReference = this.$resolvedThreadFbId;
        int i = this.$qplInstanceKey;
        String str = this.$initialAnchoredMessageId;
        ThreadKey threadKey = this.$threadKey;
        C48088Nxm c48088Nxm = this.$quickReplyTail;
        PU6 pu6 = this.$subscriber;
        AppMessageListRepositoryImpl$subscribe$job$1 appMessageListRepositoryImpl$subscribe$job$1 = new AppMessageListRepositoryImpl$subscribe$job$1(threadKey, c48088Nxm, this.$concurrentEnricher, appMessageListRepositoryImpl, pu6, this.$key, str, atomicReference, c4i3, this.$newEnricher, i, this.$enableArmadilloGroupFeature, this.$isWindowReset, this.$isThreadHeldElsewhere);
        appMessageListRepositoryImpl$subscribe$job$1.L$0 = obj;
        return appMessageListRepositoryImpl$subscribe$job$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AppMessageListRepositoryImpl$subscribe$job$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r0 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x04e8, code lost:
    
        if (X.AnonymousClass001.A1T(r4.invoke()) != false) goto L126;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x06df: INVOKE (r5 I:X.0Gu), (r1 I:com.facebook.xapp.messaging.pre.event.PRELoggingEvent), (r4 I:X.PRU) STATIC call: com.facebook.xapp.messaging.pre.tracer.PRETracerKt.A01(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void A[MD:(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void (m)], block:B:207:0x06d1 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x06da: IPUT 
      (r6 I:int)
      (r1 I:com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan)
     com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan.A00 int, block:B:207:0x06d1 */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x051d A[Catch: all -> 0x0537, TryCatch #5 {all -> 0x0537, blocks: (B:25:0x04ec, B:28:0x0508, B:53:0x051d, B:54:0x0523, B:55:0x04ae, B:57:0x04c0, B:58:0x04d1, B:61:0x04e0, B:64:0x0524), top: B:21:0x00a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0524 A[Catch: all -> 0x0537, TRY_LEAVE, TryCatch #5 {all -> 0x0537, blocks: (B:25:0x04ec, B:28:0x0508, B:53:0x051d, B:54:0x0523, B:55:0x04ae, B:57:0x04c0, B:58:0x04d1, B:61:0x04e0, B:64:0x0524), top: B:21:0x00a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03b5 A[Catch: all -> 0x0680, TryCatch #1 {all -> 0x0680, blocks: (B:77:0x0381, B:79:0x03a0, B:81:0x03b5, B:83:0x03bd, B:86:0x03d6, B:89:0x054c, B:108:0x0567, B:91:0x03e0, B:93:0x03e6, B:95:0x03fa, B:97:0x0410, B:100:0x0420, B:102:0x042c, B:105:0x0558, B:107:0x0564, B:120:0x065c, B:122:0x0673, B:123:0x0676, B:99:0x0413, B:85:0x03cf), top: B:2:0x0015, inners: #4, #7 }] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.PRU, int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        int i;
        C03380Gu A01;
        int i2;
        int i3;
        C03380Gu c03380Gu;
        C395320w c395320w;
        C22981Hk c22981Hk;
        PRU A0U;
        int i4;
        C03380Gu A00;
        String str;
        C48013NwY c48013NwY;
        PTa c50033OvI;
        C22981Hk A0U2;
        int i5;
        C106045Pj A002;
        int i6;
        AppMessageListRepositoryImpl appMessageListRepositoryImpl;
        ThreadKey threadKey;
        PU6 pu6;
        PRU A0U3;
        C03380Gu A003;
        int i7;
        C58792yF c58792yF2;
        int i8;
        C22981Hk c22981Hk2;
        Boolean bool;
        AppMessageListRepositoryImpl.ConcurrentEnricher concurrentEnricher;
        MDCoreService mDCoreService;
        MDCoreFetchServicesSpan mDCoreFetchServicesSpan;
        InterfaceC50975PUn interfaceC50975PUn;
        int i9;
        String str2;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl;
        int i10;
        C13Y c13y;
        U4V u4v;
        ThreadKey threadKey2;
        C49819OrR c49819OrR;
        int A012;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        ?? r4 = this.label;
        try {
            try {
                try {
                    if (r4 == 0) {
                        AnonymousClass054.A01(obj2);
                        A0U = AbstractC45134MnD.A0U(this.this$0.A08);
                        i4 = this.$qplInstanceKey;
                        AppMessageListRepositoryImpl appMessageListRepositoryImpl2 = this.this$0;
                        ThreadKey threadKey3 = this.$threadKey;
                        MailboxThreadSourceKey mailboxThreadSourceKey = this.$key;
                        boolean z = this.$enableArmadilloGroupFeature;
                        PU6 pu62 = this.$subscriber;
                        MDCoreE2eeResolveAuthoritativeFbIdSpan mDCoreE2eeResolveAuthoritativeFbIdSpan = new MDCoreE2eeResolveAuthoritativeFbIdSpan("mdcore/repository/resolve_e2ee_authoritative_fb_id", C0PC.A00);
                        mDCoreE2eeResolveAuthoritativeFbIdSpan.A00 = i4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = PRETracerKt.A00(mDCoreE2eeResolveAuthoritativeFbIdSpan, A0U, "AppMessageListRepositoryImpl.resolveAuthoritativeFbId");
                        if (threadKey3.A13() && AbstractC213719y.A1Z(appMessageListRepositoryImpl2.A0F)) {
                            obj2 = (String) appMessageListRepositoryImpl2.A0A.remove(Long.valueOf(threadKey3.A01));
                            if (obj2 == null) {
                                obj2 = ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(appMessageListRepositoryImpl2.A06)).A06(threadKey3);
                            }
                        } else {
                            obj2 = null;
                        }
                        if (obj2 == null) {
                            C58214SlT c58214SlT = new C58214SlT(14, mailboxThreadSourceKey, pu62, appMessageListRepositoryImpl2, threadKey3, z);
                            this.L$0 = interfaceC27704DxS;
                            this.L$1 = A0U;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = A00;
                            this.L$5 = null;
                            this.I$0 = i4;
                            this.label = 1;
                            obj2 = AppMessageListRepositoryImpl.A04(threadKey3, appMessageListRepositoryImpl2, this, c58214SlT, i4);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (r4 == 1) {
                        i4 = this.I$0;
                        A00 = (C03380Gu) this.L$4;
                        A0U = (PRU) this.L$1;
                        AnonymousClass054.A01(obj2);
                    } else if (r4 == 2) {
                        str = C5N9.A0z(this.L$1, obj2);
                        AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                        c50033OvI = null;
                        A0U2 = AbstractC45134MnD.A0U(this.this$0.A08);
                        i5 = this.$qplInstanceKey;
                        AppMessageListRepositoryImpl appMessageListRepositoryImpl3 = this.this$0;
                        ThreadKey threadKey4 = this.$threadKey;
                        MDCoreFetchServicesSpan mDCoreFetchServicesSpan2 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A00);
                        mDCoreFetchServicesSpan2.A00 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A04(mDCoreFetchServicesSpan2, A0U2, "AppMessageListRepositoryImpl.fetchServices");
                        C45291Mpt c45291Mpt = (C45291Mpt) AbstractC213519w.A0l(appMessageListRepositoryImpl3.A04);
                        C65054Vlt.A13(threadKey4);
                        A002 = C45291Mpt.A00(c45291Mpt, C7CZ.A00(threadKey4), "ThreadSubscriptionServiceRouter.getMessagesService");
                        MDCoreFetchServicesSpan mDCoreFetchServicesSpan3 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A01);
                        mDCoreFetchServicesSpan3.A00 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PRETracerKt.A03(mDCoreFetchServicesSpan3, A0U2);
                        AppMessageListRepositoryImpl appMessageListRepositoryImpl4 = this.this$0;
                        if (A002 == null) {
                            int i11 = this.$qplInstanceKey;
                            C13Y c13y2 = appMessageListRepositoryImpl4.A01;
                            if (AbstractC166118Or.A0R(c13y2).isMarkerOn(554572334, i11)) {
                                AbstractC166118Or.A0R(c13y2).markerAnnotate(554572334, i11, "enriched_exit_reason", "mdcore_service_unavailable");
                            }
                            C48088Nxm c48088Nxm = this.$quickReplyTail;
                            if (c48088Nxm != null) {
                                EnumC47492Nnv enumC47492Nnv = EnumC47492Nnv.A04;
                                c48088Nxm.A02 = null;
                                C48810OQm.A00(c48088Nxm.A00, c48088Nxm.A01, new C57918Sgc(enumC47492Nnv, c48088Nxm, 3));
                            }
                            PU6 pu63 = this.$subscriber;
                            ThreadKey threadKey5 = this.$threadKey;
                            C65054Vlt.A13(threadKey5);
                            pu63.onError(new C46784NaI(AnonymousClass002.A0P("Subscription service null; couldn't subscribe | thread: ", threadKey5)));
                            return Unit.INSTANCE;
                        }
                        int i12 = this.$qplInstanceKey;
                        C13Y c13y3 = appMessageListRepositoryImpl4.A01;
                        if (AbstractC166118Or.A0R(c13y3).isMarkerOn(554572334, i12)) {
                            AbstractC166118Or.A0R(c13y3).markerPoint(554572334, i12, "enriched_get_services_done");
                        }
                        boolean A11 = AnonymousClass002.A11(this.$initialAnchoredMessageId);
                        c58792yF = AbstractC166108Oq.A1C();
                        c395320w = AbstractC27617Dvx.A0r();
                        C22981Hk A0U4 = AbstractC45134MnD.A0U(this.this$0.A08);
                        i6 = this.$qplInstanceKey;
                        appMessageListRepositoryImpl = this.this$0;
                        threadKey = this.$threadKey;
                        pu6 = this.$subscriber;
                        C62733Ep c62733Ep = new C62733Ep();
                        c62733Ep.A00 = "mdcore/repository/message_list_cold_open";
                        c62733Ep.A01 = "_start";
                        MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan = new MDCoreMessageListColdOpenSpan(c62733Ep);
                        mDCoreMessageListColdOpenSpan.A00 = i6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c03380Gu = PRETracerKt.A00(mDCoreMessageListColdOpenSpan, A0U4, "AppMessageListRepositoryImpl.messageListColdOpen");
                        if (A11 == 0) {
                            i2 = i6;
                            c22981Hk2 = A0U4;
                            i8 = A11;
                            boolean A0v = AnonymousClass002.A0v(i8);
                            bool = (Boolean) c58792yF.element;
                            boolean z2 = c395320w.element;
                            C62733Ep c62733Ep2 = new C62733Ep();
                            c62733Ep2.A00 = "mdcore/repository/message_list_cold_open";
                            c62733Ep2.A01 = "_end";
                            c62733Ep2.A04("initial_anchored_message_id_is_null", A0v);
                            if (bool != null) {
                            }
                            c62733Ep2.A04("thread_snapshot_triggered", z2);
                            MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan2 = new MDCoreMessageListColdOpenSpan(c62733Ep2);
                            mDCoreMessageListColdOpenSpan2.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A01(c03380Gu, mDCoreMessageListColdOpenSpan2, c22981Hk2);
                            concurrentEnricher = this.$concurrentEnricher;
                            if (concurrentEnricher != null) {
                            }
                            interfaceC50975PUn = (InterfaceC50975PUn) this.$newEnricher.invoke();
                            AtomicBoolean A17 = C5N9.A17(false);
                            C48623OHw c48623OHw = new C48623OHw();
                            if (c395320w.element) {
                            }
                            AppMessageListRepositoryImpl appMessageListRepositoryImpl5 = this.this$0;
                            C50031OvF c50031OvF = new C50031OvF(this.$threadKey, this.$quickReplyTail, c48623OHw, appMessageListRepositoryImpl5, interfaceC50975PUn, this.$subscriber, A17, this.$qplInstanceKey, r32);
                            A0U2 = AbstractC45134MnD.A0U(appMessageListRepositoryImpl5.A08);
                            i9 = this.$qplInstanceKey;
                            str2 = this.$initialAnchoredMessageId;
                            boolean z3 = this.$isWindowReset;
                            AppMessageListRepositoryImpl appMessageListRepositoryImpl6 = this.this$0;
                            ThreadKey threadKey6 = this.$threadKey;
                            boolean z4 = this.$isThreadHeldElsewhere;
                            Integer num = C0PC.A00;
                            MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num);
                            mDCoreSubscriptionSetupSpan.A00 = i9;
                            mDCoreSubscriptionSetupSpan.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A04(mDCoreSubscriptionSetupSpan, A0U2, "AppMessageListRepositoryImpl.subscribeToMessageList");
                            if (str2 == null) {
                            }
                            Integer num2 = C0PC.A01;
                            MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan2 = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num2);
                            mDCoreSubscriptionSetupSpan2.A00 = i9;
                            mDCoreSubscriptionSetupSpan2.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A03(mDCoreSubscriptionSetupSpan2, A0U2);
                            AppMessageListRepositoryImpl appMessageListRepositoryImpl7 = this.this$0;
                            i10 = this.$qplInstanceKey;
                            c13y = appMessageListRepositoryImpl7.A01;
                            if (AbstractC166118Or.A0R(c13y).isMarkerOn(554572334, i10)) {
                            }
                            u4v = (U4V) this.this$0.A09.remove(this.$key);
                            if (u4v != null) {
                            }
                            FbUserSession fbUserSession = this.this$0.A00;
                            threadKey2 = this.$threadKey;
                            boolean z5 = this.$enableArmadilloGroupFeature;
                            C75880ac5 Cza = interfaceC50975PUn.Cza();
                            C65054Vlt.A17(threadKey2, 1);
                            C49819OrR c49819OrR2 = new C49819OrR();
                            c49819OrR2.A00 = mDCoreMessageListSubscriptionImpl;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (threadKey2.A06.ordinal() != 1) {
                            }
                            if (!AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext())) {
                            }
                            ConcurrentHashMap concurrentHashMap = this.this$0.A0D;
                            MailboxThreadSourceKey mailboxThreadSourceKey2 = this.$key;
                            C48131NyT c48131NyT = new C48131NyT();
                            c48131NyT.A03 = mDCoreMessageListSubscriptionImpl;
                            c48131NyT.A01 = interfaceC50975PUn;
                            c48131NyT.A02 = c49819OrR;
                            c48131NyT.A00 = c48623OHw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            concurrentHashMap.put(mailboxThreadSourceKey2, c48131NyT);
                            return Unit.INSTANCE;
                        }
                        try {
                            A0U3 = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
                            try {
                                C62733Ep c62733Ep3 = new C62733Ep();
                                c62733Ep3.A00 = "mdcore/repository/mdcore_local_thread_lookup";
                                c62733Ep3.A01 = "_start";
                                MDCoreLocalThreadLookupSpan mDCoreLocalThreadLookupSpan = new MDCoreLocalThreadLookupSpan(c62733Ep3);
                                mDCoreLocalThreadLookupSpan.A00 = i6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A003 = PRETracerKt.A00(mDCoreLocalThreadLookupSpan, A0U3, "AppMessageListRepositoryImpl.mdcoreLocalThreadLookup");
                                try {
                                    this.L$0 = interfaceC27704DxS;
                                    this.L$1 = str;
                                    this.L$2 = null;
                                    this.L$3 = c50033OvI;
                                    this.L$4 = A002;
                                    this.L$5 = c58792yF;
                                    this.L$6 = c395320w;
                                    this.L$7 = A0U4;
                                    this.L$8 = null;
                                    this.L$9 = appMessageListRepositoryImpl;
                                    this.L$10 = threadKey;
                                    this.L$11 = pu6;
                                    this.L$12 = null;
                                    this.L$13 = c03380Gu;
                                    this.L$14 = A0U3;
                                    this.L$15 = null;
                                    this.L$16 = null;
                                    this.L$17 = c58792yF;
                                    this.L$18 = null;
                                    this.L$19 = A003;
                                    i7 = 1;
                                    this.I$0 = 1;
                                    this.I$1 = i6;
                                    this.I$2 = i6;
                                    this.label = 3;
                                    obj2 = A002.A01.A07(str, this);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c58792yF2 = c58792yF;
                                    i2 = i6;
                                    r4 = A0U4;
                                    Boolean valueOf = Boolean.valueOf(AnonymousClass002.A10(obj2));
                                    Integer num3 = C0PC.A01;
                                    C62733Ep c62733Ep4 = new C62733Ep();
                                    c62733Ep4.A00 = "mdcore/repository/mdcore_local_thread_lookup";
                                    c62733Ep4.A01 = "_end";
                                    MDCoreLocalThreadLookupSpan mDCoreLocalThreadLookupSpan2 = new MDCoreLocalThreadLookupSpan(c62733Ep4);
                                    mDCoreLocalThreadLookupSpan2.A00 = i6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A01(A003, mDCoreLocalThreadLookupSpan2, A0U3);
                                    c58792yF.element = valueOf;
                                    if (C65054Vlt.areEqual(c58792yF2.element, AnonymousClass001.A0L())) {
                                    }
                                    c58792yF = c58792yF2;
                                    c22981Hk2 = r4;
                                    i8 = i7;
                                    boolean A0v2 = AnonymousClass002.A0v(i8);
                                    bool = (Boolean) c58792yF.element;
                                    boolean z22 = c395320w.element;
                                    C62733Ep c62733Ep22 = new C62733Ep();
                                    c62733Ep22.A00 = "mdcore/repository/message_list_cold_open";
                                    c62733Ep22.A01 = "_end";
                                    c62733Ep22.A04("initial_anchored_message_id_is_null", A0v2);
                                    if (bool != null) {
                                    }
                                    c62733Ep22.A04("thread_snapshot_triggered", z22);
                                    MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan22 = new MDCoreMessageListColdOpenSpan(c62733Ep22);
                                    mDCoreMessageListColdOpenSpan22.A00 = i2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A01(c03380Gu, mDCoreMessageListColdOpenSpan22, c22981Hk2);
                                    concurrentEnricher = this.$concurrentEnricher;
                                    if (concurrentEnricher != null) {
                                    }
                                    interfaceC50975PUn = (InterfaceC50975PUn) this.$newEnricher.invoke();
                                    AtomicBoolean A172 = C5N9.A17(false);
                                    C48623OHw c48623OHw2 = new C48623OHw();
                                    if (c395320w.element) {
                                    }
                                    AppMessageListRepositoryImpl appMessageListRepositoryImpl52 = this.this$0;
                                    C50031OvF c50031OvF2 = new C50031OvF(this.$threadKey, this.$quickReplyTail, c48623OHw2, appMessageListRepositoryImpl52, interfaceC50975PUn, this.$subscriber, A172, this.$qplInstanceKey, r32);
                                    A0U2 = AbstractC45134MnD.A0U(appMessageListRepositoryImpl52.A08);
                                    i9 = this.$qplInstanceKey;
                                    str2 = this.$initialAnchoredMessageId;
                                    boolean z32 = this.$isWindowReset;
                                    AppMessageListRepositoryImpl appMessageListRepositoryImpl62 = this.this$0;
                                    ThreadKey threadKey62 = this.$threadKey;
                                    boolean z42 = this.$isThreadHeldElsewhere;
                                    Integer num4 = C0PC.A00;
                                    MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan3 = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num4);
                                    mDCoreSubscriptionSetupSpan3.A00 = i9;
                                    mDCoreSubscriptionSetupSpan3.A01 = num4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A04(mDCoreSubscriptionSetupSpan3, A0U2, "AppMessageListRepositoryImpl.subscribeToMessageList");
                                    if (str2 == null) {
                                    }
                                    Integer num22 = C0PC.A01;
                                    MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan22 = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num22);
                                    mDCoreSubscriptionSetupSpan22.A00 = i9;
                                    mDCoreSubscriptionSetupSpan22.A01 = num22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A03(mDCoreSubscriptionSetupSpan22, A0U2);
                                    AppMessageListRepositoryImpl appMessageListRepositoryImpl72 = this.this$0;
                                    i10 = this.$qplInstanceKey;
                                    c13y = appMessageListRepositoryImpl72.A01;
                                    if (AbstractC166118Or.A0R(c13y).isMarkerOn(554572334, i10)) {
                                    }
                                    u4v = (U4V) this.this$0.A09.remove(this.$key);
                                    if (u4v != null) {
                                    }
                                    FbUserSession fbUserSession2 = this.this$0.A00;
                                    threadKey2 = this.$threadKey;
                                    boolean z52 = this.$enableArmadilloGroupFeature;
                                    C75880ac5 Cza2 = interfaceC50975PUn.Cza();
                                    C65054Vlt.A17(threadKey2, 1);
                                    C49819OrR c49819OrR22 = new C49819OrR();
                                    c49819OrR22.A00 = mDCoreMessageListSubscriptionImpl;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (threadKey2.A06.ordinal() != 1) {
                                    }
                                    if (!AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext())) {
                                    }
                                    ConcurrentHashMap concurrentHashMap2 = this.this$0.A0D;
                                    MailboxThreadSourceKey mailboxThreadSourceKey22 = this.$key;
                                    C48131NyT c48131NyT2 = new C48131NyT();
                                    c48131NyT2.A03 = mDCoreMessageListSubscriptionImpl;
                                    c48131NyT2.A01 = interfaceC50975PUn;
                                    c48131NyT2.A02 = c49819OrR;
                                    c48131NyT2.A00 = c48623OHw2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    concurrentHashMap2.put(mailboxThreadSourceKey22, c48131NyT2);
                                    return Unit.INSTANCE;
                                } catch (Throwable th) {
                                    th = th;
                                    C62733Ep c62733Ep5 = new C62733Ep();
                                    c62733Ep5.A00 = "mdcore/repository/mdcore_local_thread_lookup";
                                    c62733Ep5.A01 = "_end";
                                    MDCoreLocalThreadLookupSpan mDCoreLocalThreadLookupSpan3 = new MDCoreLocalThreadLookupSpan(c62733Ep5);
                                    mDCoreLocalThreadLookupSpan3.A00 = i6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A01(A003, mDCoreLocalThreadLookupSpan3, A0U3);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i2 = i6;
                                i3 = 1;
                                c22981Hk = A0U4;
                                boolean A0v3 = AnonymousClass002.A0v(i3);
                                Boolean bool2 = (Boolean) c58792yF.element;
                                boolean z6 = c395320w.element;
                                C62733Ep c62733Ep6 = new C62733Ep();
                                c62733Ep6.A00 = "mdcore/repository/message_list_cold_open";
                                c62733Ep6.A01 = "_end";
                                c62733Ep6.A04("initial_anchored_message_id_is_null", A0v3);
                                if (bool2 != null) {
                                    c62733Ep6.A04("local_thread_exists", bool2.booleanValue());
                                }
                                c62733Ep6.A04("thread_snapshot_triggered", z6);
                                MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan3 = new MDCoreMessageListColdOpenSpan(c62733Ep6);
                                mDCoreMessageListColdOpenSpan3.A00 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A01(c03380Gu, mDCoreMessageListColdOpenSpan3, c22981Hk);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i2 = i6;
                            c22981Hk = A0U4;
                            i3 = A11;
                        }
                    } else {
                        if (r4 == 3) {
                            i6 = this.I$2;
                            i2 = this.I$1;
                            int i13 = this.I$0;
                            A003 = (C03380Gu) this.L$19;
                            c58792yF = (C58792yF) this.L$17;
                            A0U3 = (PRU) this.L$14;
                            c03380Gu = (C03380Gu) this.L$13;
                            pu6 = (PU6) this.L$11;
                            threadKey = (ThreadKey) this.L$10;
                            appMessageListRepositoryImpl = (AppMessageListRepositoryImpl) this.L$9;
                            PRU pru = (PRU) this.L$7;
                            c395320w = (C395320w) this.L$6;
                            c58792yF2 = (C58792yF) this.L$5;
                            A002 = (C106045Pj) this.L$4;
                            c50033OvI = (PTa) this.L$3;
                            str = (String) this.L$1;
                            try {
                                AnonymousClass054.A01(obj2);
                                r4 = pru;
                                i7 = i13;
                                Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(obj2));
                                Integer num32 = C0PC.A01;
                                C62733Ep c62733Ep42 = new C62733Ep();
                                c62733Ep42.A00 = "mdcore/repository/mdcore_local_thread_lookup";
                                c62733Ep42.A01 = "_end";
                                MDCoreLocalThreadLookupSpan mDCoreLocalThreadLookupSpan22 = new MDCoreLocalThreadLookupSpan(c62733Ep42);
                                mDCoreLocalThreadLookupSpan22.A00 = i6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A01(A003, mDCoreLocalThreadLookupSpan22, A0U3);
                                c58792yF.element = valueOf2;
                                if (C65054Vlt.areEqual(c58792yF2.element, AnonymousClass001.A0L())) {
                                    if (!AbstractC213719y.A1Z(appMessageListRepositoryImpl.A0H)) {
                                        C22981Hk A0U5 = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
                                        PRETracerKt.A04(new MDCoreSeedEmptyResultSpan(C0PC.A00, i6), A0U5, "AppMessageListRepositoryImpl.seedEmptyResult");
                                        try {
                                            pu6.FN0(AppMessageListRepositoryImpl.A01());
                                            PRETracerKt.A03(new MDCoreSeedEmptyResultSpan(num32, i6), A0U5);
                                        } catch (Throwable th4) {
                                            PRETracerKt.A03(new MDCoreSeedEmptyResultSpan(num32, i6), A0U5);
                                            throw th4;
                                        }
                                    }
                                    if (threadKey.A1F() && (mDCoreService = ((C1HH) C5N9.A0q(AbstractC21971Cx.A02(appMessageListRepositoryImpl.A00, 1, 16547))).A08) != null) {
                                        C22981Hk A0U6 = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
                                        MDCoreTriggerThreadResnapshotSpan mDCoreTriggerThreadResnapshotSpan = new MDCoreTriggerThreadResnapshotSpan("mdcore/repository/trigger_thread_resnapshot", C0PC.A00);
                                        mDCoreTriggerThreadResnapshotSpan.A00 = i6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        PRETracerKt.A04(mDCoreTriggerThreadResnapshotSpan, A0U6, "AppMessageListRepositoryImpl.triggerThreadResnapshot");
                                        try {
                                            mDCoreService.A05(C1ZI.A04.typeId, str, "app_message_list_cold_open");
                                            c395320w.element = true;
                                            MDCoreTriggerThreadResnapshotSpan mDCoreTriggerThreadResnapshotSpan2 = new MDCoreTriggerThreadResnapshotSpan("mdcore/repository/trigger_thread_resnapshot", num32);
                                            mDCoreTriggerThreadResnapshotSpan2.A00 = i6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            PRETracerKt.A03(mDCoreTriggerThreadResnapshotSpan2, A0U6);
                                        } catch (Throwable th5) {
                                            MDCoreTriggerThreadResnapshotSpan mDCoreTriggerThreadResnapshotSpan3 = new MDCoreTriggerThreadResnapshotSpan("mdcore/repository/trigger_thread_resnapshot", num32);
                                            mDCoreTriggerThreadResnapshotSpan3.A00 = i6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            PRETracerKt.A03(mDCoreTriggerThreadResnapshotSpan3, A0U6);
                                            throw th5;
                                        }
                                    }
                                }
                                c58792yF = c58792yF2;
                                c22981Hk2 = r4;
                                i8 = i7;
                                boolean A0v22 = AnonymousClass002.A0v(i8);
                                bool = (Boolean) c58792yF.element;
                                boolean z222 = c395320w.element;
                                C62733Ep c62733Ep222 = new C62733Ep();
                                c62733Ep222.A00 = "mdcore/repository/message_list_cold_open";
                                c62733Ep222.A01 = "_end";
                                c62733Ep222.A04("initial_anchored_message_id_is_null", A0v22);
                                if (bool != null) {
                                    c62733Ep222.A04("local_thread_exists", bool.booleanValue());
                                }
                                c62733Ep222.A04("thread_snapshot_triggered", z222);
                                MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan222 = new MDCoreMessageListColdOpenSpan(c62733Ep222);
                                mDCoreMessageListColdOpenSpan222.A00 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A01(c03380Gu, mDCoreMessageListColdOpenSpan222, c22981Hk2);
                                concurrentEnricher = this.$concurrentEnricher;
                                if (concurrentEnricher != null) {
                                    this.L$0 = interfaceC27704DxS;
                                    this.L$1 = str;
                                    this.L$2 = null;
                                    this.L$3 = c50033OvI;
                                    this.L$4 = A002;
                                    this.L$5 = null;
                                    this.L$6 = c395320w;
                                    this.L$7 = null;
                                    this.L$8 = null;
                                    this.L$9 = null;
                                    this.L$10 = null;
                                    this.L$11 = null;
                                    this.L$12 = null;
                                    this.L$13 = null;
                                    this.L$14 = null;
                                    this.L$15 = null;
                                    this.L$16 = null;
                                    this.L$17 = null;
                                    this.L$18 = null;
                                    this.L$19 = null;
                                    this.I$0 = i8;
                                    this.label = 4;
                                    obj2 = concurrentEnricher.A00(this);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    interfaceC50975PUn = (InterfaceC50975PUn) obj2;
                                }
                                interfaceC50975PUn = (InterfaceC50975PUn) this.$newEnricher.invoke();
                                AtomicBoolean A1722 = C5N9.A17(false);
                                C48623OHw c48623OHw22 = new C48623OHw();
                                long A0E = (c395320w.element && AbstractC213719y.A1Z(this.this$0.A0I)) ? 10000L : AbstractC213719y.A0E(this.this$0.A0J);
                                AppMessageListRepositoryImpl appMessageListRepositoryImpl522 = this.this$0;
                                C50031OvF c50031OvF22 = new C50031OvF(this.$threadKey, this.$quickReplyTail, c48623OHw22, appMessageListRepositoryImpl522, interfaceC50975PUn, this.$subscriber, A1722, this.$qplInstanceKey, A0E);
                                A0U2 = AbstractC45134MnD.A0U(appMessageListRepositoryImpl522.A08);
                                i9 = this.$qplInstanceKey;
                                str2 = this.$initialAnchoredMessageId;
                                boolean z322 = this.$isWindowReset;
                                AppMessageListRepositoryImpl appMessageListRepositoryImpl622 = this.this$0;
                                ThreadKey threadKey622 = this.$threadKey;
                                boolean z422 = this.$isThreadHeldElsewhere;
                                Integer num42 = C0PC.A00;
                                MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan32 = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num42);
                                mDCoreSubscriptionSetupSpan32.A00 = i9;
                                mDCoreSubscriptionSetupSpan32.A01 = num42;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A04(mDCoreSubscriptionSetupSpan32, A0U2, "AppMessageListRepositoryImpl.subscribeToMessageList");
                                try {
                                    if (str2 == null) {
                                        if (!z322) {
                                            C13Y c13y4 = appMessageListRepositoryImpl622.A07;
                                            A012 = ((C115935p9) AbstractC213519w.A0l(c13y4)).A00(threadKey622.A1Q()) ? MobileConfigUnsafeContext.A01(((C115935p9) AbstractC213519w.A0l(c13y4)).A00, 72623099497219665L) : 20;
                                            C45296Mq0 c45296Mq0 = new C45296Mq0(13, appMessageListRepositoryImpl622, z422);
                                            if (A012 < 20) {
                                            }
                                            C50032OvH c50032OvH = new C50032OvH();
                                            c50032OvH.A04 = c50031OvF22;
                                            c50032OvH.A00 = A012;
                                            c50032OvH.A02 = 20;
                                            C92368fay c92368fay = C92368fay.A00;
                                            c50032OvH.A05 = c92368fay;
                                            c50032OvH.A06 = c92368fay;
                                            c50032OvH.A03 = A012;
                                            c50032OvH.A01 = -1;
                                            if (A012 > 0) {
                                                throw C0PJ.A05("initialLimit must be > 0, got ", A012);
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c50032OvH.A09 = A01(appMessageListRepositoryImpl622, A002, c50032OvH, c50033OvI, str, str2, c395320w);
                                            mDCoreMessageListSubscriptionImpl = c50032OvH;
                                        }
                                        A012 = 20;
                                        C50032OvH c50032OvH2 = new C50032OvH();
                                        c50032OvH2.A04 = c50031OvF22;
                                        c50032OvH2.A00 = A012;
                                        c50032OvH2.A02 = 20;
                                        C92368fay c92368fay2 = C92368fay.A00;
                                        c50032OvH2.A05 = c92368fay2;
                                        c50032OvH2.A06 = c92368fay2;
                                        c50032OvH2.A03 = A012;
                                        c50032OvH2.A01 = -1;
                                        if (A012 > 0) {
                                        }
                                    } else {
                                        mDCoreMessageListSubscriptionImpl = A01(appMessageListRepositoryImpl622, A002, c50031OvF22, c50033OvI, str, str2, c395320w);
                                    }
                                    Integer num222 = C0PC.A01;
                                    MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan222 = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num222);
                                    mDCoreSubscriptionSetupSpan222.A00 = i9;
                                    mDCoreSubscriptionSetupSpan222.A01 = num222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A03(mDCoreSubscriptionSetupSpan222, A0U2);
                                    AppMessageListRepositoryImpl appMessageListRepositoryImpl722 = this.this$0;
                                    i10 = this.$qplInstanceKey;
                                    c13y = appMessageListRepositoryImpl722.A01;
                                    if (AbstractC166118Or.A0R(c13y).isMarkerOn(554572334, i10)) {
                                        AbstractC166118Or.A0R(c13y).markerPoint(554572334, i10, "enriched_subscribed");
                                    }
                                    u4v = (U4V) this.this$0.A09.remove(this.$key);
                                    if (u4v != null) {
                                        u4v.A00();
                                    }
                                    FbUserSession fbUserSession22 = this.this$0.A00;
                                    threadKey2 = this.$threadKey;
                                    boolean z522 = this.$enableArmadilloGroupFeature;
                                    C75880ac5 Cza22 = interfaceC50975PUn.Cza();
                                    C65054Vlt.A17(threadKey2, 1);
                                    C49819OrR c49819OrR222 = new C49819OrR();
                                    c49819OrR222.A00 = mDCoreMessageListSubscriptionImpl;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (threadKey2.A06.ordinal() != 1) {
                                        c49819OrR = c49819OrR222;
                                    } else {
                                        if (Cza22 == null) {
                                            throw AnonymousClass001.A0P("E2EE paginator requires a PreCutoverStateReceiver");
                                        }
                                        C63416Uzr c63416Uzr = new C63416Uzr();
                                        c63416Uzr.A01 = fbUserSession22;
                                        c63416Uzr.A02 = threadKey2;
                                        c63416Uzr.A09 = z522;
                                        c63416Uzr.A04 = c49819OrR222;
                                        c63416Uzr.A05 = mDCoreMessageListSubscriptionImpl;
                                        c63416Uzr.A03 = Cza22;
                                        c63416Uzr.A07 = C5N9.A17(false);
                                        c63416Uzr.A08 = C5N9.A17(false);
                                        c63416Uzr.A06 = AnonymousClass001.A0W();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c49819OrR = c63416Uzr;
                                    }
                                    if (!AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext())) {
                                        AppMessageListRepositoryImpl appMessageListRepositoryImpl8 = this.this$0;
                                        MailboxThreadSourceKey mailboxThreadSourceKey3 = this.$key;
                                        boolean z7 = this.$isWindowReset;
                                        C78223wF A004 = C1LZ.A00("message_list_setup_finished_after_cancel", "AppMessageListRepositoryImpl", "message_list_setup_finished_after_cancel");
                                        A004.ABl("cancelled_by", appMessageListRepositoryImpl8.A0C.containsKey(mailboxThreadSourceKey3) ? "resubscribe" : "unsubscribe");
                                        A004.ABm("is_window_reset", z7);
                                        A004.ABm("is_e2ee", mailboxThreadSourceKey3.A00.A1F());
                                        A004.report();
                                    }
                                    ConcurrentHashMap concurrentHashMap22 = this.this$0.A0D;
                                    MailboxThreadSourceKey mailboxThreadSourceKey222 = this.$key;
                                    C48131NyT c48131NyT22 = new C48131NyT();
                                    c48131NyT22.A03 = mDCoreMessageListSubscriptionImpl;
                                    c48131NyT22.A01 = interfaceC50975PUn;
                                    c48131NyT22.A02 = c49819OrR;
                                    c48131NyT22.A00 = c48623OHw22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    concurrentHashMap22.put(mailboxThreadSourceKey222, c48131NyT22);
                                    return Unit.INSTANCE;
                                } catch (Throwable th6) {
                                    th = th6;
                                    Integer num5 = C0PC.A01;
                                    MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan4 = new MDCoreSubscriptionSetupSpan("mdcore/repository/subscription_setup", num5);
                                    mDCoreSubscriptionSetupSpan4.A00 = i9;
                                    mDCoreSubscriptionSetupSpan4.A01 = num5;
                                    mDCoreFetchServicesSpan = mDCoreSubscriptionSetupSpan4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    PRETracerKt.A03(mDCoreFetchServicesSpan, A0U2);
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                C62733Ep c62733Ep52 = new C62733Ep();
                                c62733Ep52.A00 = "mdcore/repository/mdcore_local_thread_lookup";
                                c62733Ep52.A01 = "_end";
                                MDCoreLocalThreadLookupSpan mDCoreLocalThreadLookupSpan32 = new MDCoreLocalThreadLookupSpan(c62733Ep52);
                                mDCoreLocalThreadLookupSpan32.A00 = i6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PRETracerKt.A01(A003, mDCoreLocalThreadLookupSpan32, A0U3);
                                throw th;
                            }
                        }
                        if (r4 != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        c395320w = (C395320w) this.L$6;
                        A002 = (C106045Pj) this.L$4;
                        c50033OvI = (PTa) this.L$3;
                        str = C5N9.A0z(this.L$1, obj2);
                        interfaceC50975PUn = (InterfaceC50975PUn) obj2;
                    }
                    if (c48013NwY != null) {
                        AppMessageListRepositoryImpl appMessageListRepositoryImpl9 = this.this$0;
                        ThreadKey threadKey7 = this.$threadKey;
                        int i14 = this.$qplInstanceKey;
                        if (c48013NwY.A01.EPK()) {
                            this.L$0 = interfaceC27704DxS;
                            this.L$1 = str;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.label = 2;
                            if (AppMessageListRepositoryImpl.A02(threadKey7, c48013NwY, appMessageListRepositoryImpl9, "completed", this, i14) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                        } else {
                            c50033OvI = new C50033OvI(threadKey7, c48013NwY, appMessageListRepositoryImpl9, i14);
                            A0U2 = AbstractC45134MnD.A0U(this.this$0.A08);
                            i5 = this.$qplInstanceKey;
                            AppMessageListRepositoryImpl appMessageListRepositoryImpl32 = this.this$0;
                            ThreadKey threadKey42 = this.$threadKey;
                            MDCoreFetchServicesSpan mDCoreFetchServicesSpan22 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A00);
                            mDCoreFetchServicesSpan22.A00 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A04(mDCoreFetchServicesSpan22, A0U2, "AppMessageListRepositoryImpl.fetchServices");
                            C45291Mpt c45291Mpt2 = (C45291Mpt) AbstractC213519w.A0l(appMessageListRepositoryImpl32.A04);
                            C65054Vlt.A13(threadKey42);
                            A002 = C45291Mpt.A00(c45291Mpt2, C7CZ.A00(threadKey42), "ThreadSubscriptionServiceRouter.getMessagesService");
                            MDCoreFetchServicesSpan mDCoreFetchServicesSpan32 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A01);
                            mDCoreFetchServicesSpan32.A00 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PRETracerKt.A03(mDCoreFetchServicesSpan32, A0U2);
                            AppMessageListRepositoryImpl appMessageListRepositoryImpl42 = this.this$0;
                            if (A002 == null) {
                            }
                        }
                    }
                    C45291Mpt c45291Mpt22 = (C45291Mpt) AbstractC213519w.A0l(appMessageListRepositoryImpl32.A04);
                    C65054Vlt.A13(threadKey42);
                    A002 = C45291Mpt.A00(c45291Mpt22, C7CZ.A00(threadKey42), "ThreadSubscriptionServiceRouter.getMessagesService");
                    MDCoreFetchServicesSpan mDCoreFetchServicesSpan322 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A01);
                    mDCoreFetchServicesSpan322.A00 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A03(mDCoreFetchServicesSpan322, A0U2);
                    AppMessageListRepositoryImpl appMessageListRepositoryImpl422 = this.this$0;
                    if (A002 == null) {
                    }
                } catch (Throwable th8) {
                    th = th8;
                    MDCoreFetchServicesSpan mDCoreFetchServicesSpan4 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A01);
                    mDCoreFetchServicesSpan4.A00 = i5;
                    mDCoreFetchServicesSpan = mDCoreFetchServicesSpan4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A03(mDCoreFetchServicesSpan, A0U2);
                    throw th;
                }
                MDCoreE2eeResolveAuthoritativeFbIdSpan mDCoreE2eeResolveAuthoritativeFbIdSpan2 = new MDCoreE2eeResolveAuthoritativeFbIdSpan("mdcore/repository/resolve_e2ee_authoritative_fb_id", C0PC.A01);
                mDCoreE2eeResolveAuthoritativeFbIdSpan2.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A01(A00, mDCoreE2eeResolveAuthoritativeFbIdSpan2, A0U);
                str = (String) obj2;
                AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                this.$resolvedThreadFbId.set(str);
                ((C27511br) AbstractC213519w.A0l(this.this$0.A05)).A01(str, this.$qplInstanceKey);
                if (this.$initialAnchoredMessageId == null) {
                    AppMessageListRepositoryImpl appMessageListRepositoryImpl10 = this.this$0;
                    ThreadKey threadKey8 = this.$threadKey;
                    if (!threadKey8.A13() || (c48013NwY = (C48013NwY) appMessageListRepositoryImpl10.A0B.get(threadKey8)) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365914371176L)) {
                        c48013NwY = null;
                    }
                } else {
                    c48013NwY = null;
                }
                c50033OvI = null;
                A0U2 = AbstractC45134MnD.A0U(this.this$0.A08);
                i5 = this.$qplInstanceKey;
                AppMessageListRepositoryImpl appMessageListRepositoryImpl322 = this.this$0;
                ThreadKey threadKey422 = this.$threadKey;
                MDCoreFetchServicesSpan mDCoreFetchServicesSpan222 = new MDCoreFetchServicesSpan("mdcore/repository/fetch_services", C0PC.A00);
                mDCoreFetchServicesSpan222.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A04(mDCoreFetchServicesSpan222, A0U2, "AppMessageListRepositoryImpl.fetchServices");
            } catch (Throwable th9) {
                MDCoreE2eeResolveAuthoritativeFbIdSpan mDCoreE2eeResolveAuthoritativeFbIdSpan3 = new MDCoreE2eeResolveAuthoritativeFbIdSpan("mdcore/repository/resolve_e2ee_authoritative_fb_id", C0PC.A01);
                mDCoreE2eeResolveAuthoritativeFbIdSpan3.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A01(A01, mDCoreE2eeResolveAuthoritativeFbIdSpan3, r4);
                throw th9;
            }
        } catch (Throwable th10) {
            th = th10;
            c58792yF = c58792yF2;
            c22981Hk = r4;
            i3 = i7;
        }
    }
}
