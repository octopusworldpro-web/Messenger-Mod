package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C157127sb;
import X.C160647zP;
import X.C26661aS;
import X.C2MW;
import X.C4I3;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C7WZ;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27486Dtd;
import X.InterfaceC65036VlZ;
import X.O4D;
import X.OJ2;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$loadFolder$3$1", f = "MessengerMsysDbNetworkFetcher.kt", l = {696, 701, 773}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerMsysDbNetworkFetcher$loadFolder$3$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C2MW $attemptNumber;
    public final /* synthetic */ OJ2 $failureTracker;
    public final /* synthetic */ EnumC21941Cr $folder;
    public final /* synthetic */ FOAMessagingReadyLogger $mrLogger;
    public final /* synthetic */ C2MW $msysWaitCount;
    public final /* synthetic */ C157127sb $qplKey;
    public final /* synthetic */ Integer $requestId;
    public final /* synthetic */ C2MW $retryCount;
    public final /* synthetic */ long $startTime;
    public final /* synthetic */ InterfaceC65036VlZ $ttoLogger;
    public Object L$0;
    public int label;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMsysDbNetworkFetcher$loadFolder$3$1(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, OJ2 oj2, EnumC21941Cr enumC21941Cr, C157127sb c157127sb, FOAMessagingReadyLogger fOAMessagingReadyLogger, InterfaceC65036VlZ interfaceC65036VlZ, Integer num, C4I3 c4i3, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, long j) {
        super(2, c4i3);
        this.$attemptNumber = c2mw;
        this.this$0 = messengerMsysDbNetworkFetcher;
        this.$qplKey = c157127sb;
        this.$msysWaitCount = c2mw2;
        this.$folder = enumC21941Cr;
        this.$failureTracker = oj2;
        this.$startTime = j;
        this.$ttoLogger = interfaceC65036VlZ;
        this.$mrLogger = fOAMessagingReadyLogger;
        this.$retryCount = c2mw3;
        this.$requestId = num;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C2MW c2mw = this.$attemptNumber;
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
        C157127sb c157127sb = this.$qplKey;
        C2MW c2mw2 = this.$msysWaitCount;
        EnumC21941Cr enumC21941Cr = this.$folder;
        OJ2 oj2 = this.$failureTracker;
        long j = this.$startTime;
        InterfaceC65036VlZ interfaceC65036VlZ = this.$ttoLogger;
        return new MessengerMsysDbNetworkFetcher$loadFolder$3$1(messengerMsysDbNetworkFetcher, oj2, enumC21941Cr, c157127sb, this.$mrLogger, interfaceC65036VlZ, this.$requestId, c4i3, c2mw, c2mw2, this.$retryCount, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMsysDbNetworkFetcher$loadFolder$3$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0073 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0248 -> B:59:0x001c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsysSnapshotWaiter msysSnapshotWaiter;
        C160647zP c160647zP;
        String str;
        C7WZ c7wz;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                AnonymousClass054.A01(obj2);
                this.$msysWaitCount.element++;
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = this.this$0;
                C157127sb c157127sb = this.$qplKey;
                C65054Vlt.A13(c157127sb);
                MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher, new MDCoreNetworkLoadFolderMsysCompleteEvent(c157127sb));
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher2 = this.this$0;
                EnumC21941Cr enumC21941Cr = this.$folder;
                OJ2 oj2 = this.$failureTracker;
                this.L$0 = null;
                this.label = 2;
                obj2 = messengerMsysDbNetworkFetcher2.A0P(oj2, enumC21941Cr, this);
                if (obj2 == enumC23891Lj) {
                }
                O4D o4d = (O4D) obj2;
                c160647zP = o4d.A00;
                if (c160647zP == null) {
                }
            } else if (i == 2) {
                AnonymousClass054.A01(obj2);
                O4D o4d2 = (O4D) obj2;
                c160647zP = o4d2.A00;
                if (c160647zP == null) {
                    long A08 = AbstractC213819z.A08(this.this$0.A08) - this.$startTime;
                    InterfaceC65036VlZ interfaceC65036VlZ = this.$ttoLogger;
                    if (interfaceC65036VlZ != null) {
                        C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
                        int i2 = c26661aS.A00 + 1;
                        c26661aS.A00 = i2;
                        C26661aS.A00(c26661aS, AbstractC213419v.A00(FilterIds.ROSY), i2);
                        c26661aS.markerPointEnd(c26661aS.A07, AbstractC213419v.A00(FilterIds.HYPER), (String) null, c26661aS.timingContext.A01());
                    }
                    FOAMessagingReadyLogger fOAMessagingReadyLogger = this.$mrLogger;
                    if (fOAMessagingReadyLogger != null) {
                        fOAMessagingReadyLogger.onInboxServerRequestSuccess();
                    }
                    FOAMessagingReadyLogger fOAMessagingReadyLogger2 = this.$mrLogger;
                    if (fOAMessagingReadyLogger2 != null) {
                        fOAMessagingReadyLogger2.annotateNetworkFetchRetryCount(this.$retryCount.element);
                    }
                    FOAMessagingReadyLogger fOAMessagingReadyLogger3 = this.$mrLogger;
                    if (fOAMessagingReadyLogger3 != null) {
                        fOAMessagingReadyLogger3.annotateNetworkFetchTotalAttempts(this.$attemptNumber.element);
                    }
                    Integer num = o4d2.A01;
                    if (num != null) {
                        int intValue = num.intValue();
                        str = intValue != 2 ? intValue != 4 ? C0PJ.A0V("UNKNOWN_", intValue) : "PAGING" : "COMPLETE";
                    } else {
                        str = null;
                    }
                    MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher3 = this.this$0;
                    C157127sb c157127sb2 = this.$qplKey;
                    long j = c160647zP.A02;
                    List list = c160647zP.A06;
                    int size = list.size();
                    boolean A1W = AbstractC166128Os.A1W(c160647zP.A03);
                    int i3 = this.$retryCount.element;
                    int i4 = this.$msysWaitCount.element;
                    int i5 = this.$attemptNumber.element;
                    int A0M = AbstractC65056Vlv.A0M(C5NA.A13(this.$failureTracker.A00));
                    String A00 = this.$failureTracker.A00();
                    MsysSnapshotWaiter msysSnapshotWaiter2 = this.this$0.A0E;
                    String str2 = msysSnapshotWaiter2 != null ? msysSnapshotWaiter2.A03 : null;
                    C65054Vlt.A13(c157127sb2);
                    MDCoreNetworkLoadFolderSuccessEvent mDCoreNetworkLoadFolderSuccessEvent = new MDCoreNetworkLoadFolderSuccessEvent(c157127sb2);
                    mDCoreNetworkLoadFolderSuccessEvent.A06 = j;
                    mDCoreNetworkLoadFolderSuccessEvent.A03 = size;
                    mDCoreNetworkLoadFolderSuccessEvent.A0A = A1W;
                    mDCoreNetworkLoadFolderSuccessEvent.A02 = i3;
                    mDCoreNetworkLoadFolderSuccessEvent.A05 = A08;
                    mDCoreNetworkLoadFolderSuccessEvent.A01 = i4;
                    mDCoreNetworkLoadFolderSuccessEvent.A00 = i5;
                    mDCoreNetworkLoadFolderSuccessEvent.A08 = str;
                    mDCoreNetworkLoadFolderSuccessEvent.A04 = A0M;
                    mDCoreNetworkLoadFolderSuccessEvent.A07 = A00;
                    mDCoreNetworkLoadFolderSuccessEvent.A09 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher3, mDCoreNetworkLoadFolderSuccessEvent);
                    MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher4 = this.this$0;
                    C7WZ c7wz2 = messengerMsysDbNetworkFetcher4.A0I;
                    if (c7wz2 != null) {
                        Integer num2 = this.$requestId;
                        MsysSnapshotWaiter msysSnapshotWaiter3 = messengerMsysDbNetworkFetcher4.A0E;
                        c7wz2.Eu4(num2, msysSnapshotWaiter3 != null ? msysSnapshotWaiter3.A03 : null);
                    }
                    if ((!this.$failureTracker.A00.isEmpty()) && (c7wz = this.this$0.A0I) != null) {
                        c7wz.Etu(this.$failureTracker.A00(), AbstractC65056Vlv.A0M(C5NA.A13(this.$failureTracker.A00)), this.$requestId);
                    }
                    MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher5 = this.this$0;
                    InterfaceC27486Dtd interfaceC27486Dtd = messengerMsysDbNetworkFetcher5.A0H;
                    String A0J = MessengerMsysDbNetworkFetcher.A0J(messengerMsysDbNetworkFetcher5);
                    Integer num3 = this.$requestId;
                    int size2 = list.size();
                    int i6 = this.$attemptNumber.element;
                    StringBuilder A0v = AnonymousClass001.A0v(num3, "Successfully loaded folder snapshot. requestId=");
                    A0v.append(C5N8.A00(440));
                    A0v.append(j);
                    A0v.append(" threadCount=");
                    A0v.append(size2);
                    A0v.append(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                    A0v.append(A08);
                    interfaceC27486Dtd.i(A0J, AbstractC213719y.A0t(" totalAttempts=", A0v, i6));
                    return c160647zP;
                }
                this.$retryCount.element++;
                this.$failureTracker.A01("msys_snapshot_incomplete");
                InterfaceC65036VlZ interfaceC65036VlZ2 = this.$ttoLogger;
                if (interfaceC65036VlZ2 != null) {
                    ((C26661aS) interfaceC65036VlZ2).A00++;
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger4 = this.$mrLogger;
                if (fOAMessagingReadyLogger4 != null) {
                    fOAMessagingReadyLogger4.incrementServerRequestCount();
                }
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher6 = this.this$0;
                C157127sb c157127sb3 = this.$qplKey;
                int i7 = this.$attemptNumber.element;
                int i8 = this.$retryCount.element;
                C65054Vlt.A13(c157127sb3);
                MDCoreNetworkLoadFolderRetryEvent mDCoreNetworkLoadFolderRetryEvent = new MDCoreNetworkLoadFolderRetryEvent(c157127sb3);
                mDCoreNetworkLoadFolderRetryEvent.A00 = i7;
                mDCoreNetworkLoadFolderRetryEvent.A01 = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher6, mDCoreNetworkLoadFolderRetryEvent);
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher7 = this.this$0;
                InterfaceC27486Dtd interfaceC27486Dtd2 = messengerMsysDbNetworkFetcher7.A0H;
                String A0J2 = MessengerMsysDbNetworkFetcher.A0J(messengerMsysDbNetworkFetcher7);
                Integer num4 = this.$requestId;
                int i9 = this.$retryCount.element;
                int i10 = this.$attemptNumber.element;
                StringBuilder A0v2 = AnonymousClass001.A0v(num4, "Snapshot fetch incomplete, retrying. requestId=");
                A0v2.append(C5N8.A00(877));
                A0v2.append(i9);
                interfaceC27486Dtd2.w(A0J2, AbstractC213719y.A0t(" attemptNumber=", A0v2, i10));
                this.L$0 = null;
                this.label = 3;
                if (AbstractC45134MnD.A0s(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C2MW c2mw = this.$attemptNumber;
                int i11 = c2mw.element + 1;
                c2mw.element = i11;
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher8 = this.this$0;
                C157127sb c157127sb4 = this.$qplKey;
                C65054Vlt.A13(c157127sb4);
                MDCoreNetworkLoadFolderAttemptStartEvent mDCoreNetworkLoadFolderAttemptStartEvent = new MDCoreNetworkLoadFolderAttemptStartEvent(c157127sb4);
                mDCoreNetworkLoadFolderAttemptStartEvent.A00 = i11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher8, mDCoreNetworkLoadFolderAttemptStartEvent);
                msysSnapshotWaiter = this.this$0.A0E;
                if (msysSnapshotWaiter != null) {
                    this.L$0 = null;
                    this.label = 1;
                    if (msysSnapshotWaiter.A00(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                this.$msysWaitCount.element++;
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher9 = this.this$0;
                C157127sb c157127sb5 = this.$qplKey;
                C65054Vlt.A13(c157127sb5);
                MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher9, new MDCoreNetworkLoadFolderMsysCompleteEvent(c157127sb5));
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher22 = this.this$0;
                EnumC21941Cr enumC21941Cr2 = this.$folder;
                OJ2 oj22 = this.$failureTracker;
                this.L$0 = null;
                this.label = 2;
                obj2 = messengerMsysDbNetworkFetcher22.A0P(oj22, enumC21941Cr2, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                O4D o4d22 = (O4D) obj2;
                c160647zP = o4d22.A00;
                if (c160647zP == null) {
                }
            } else if (i != 3) {
                throw AbstractC213519w.A0f();
            }
        }
        AnonymousClass054.A01(obj2);
        C2MW c2mw2 = this.$attemptNumber;
        int i112 = c2mw2.element + 1;
        c2mw2.element = i112;
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher82 = this.this$0;
        C157127sb c157127sb42 = this.$qplKey;
        C65054Vlt.A13(c157127sb42);
        MDCoreNetworkLoadFolderAttemptStartEvent mDCoreNetworkLoadFolderAttemptStartEvent2 = new MDCoreNetworkLoadFolderAttemptStartEvent(c157127sb42);
        mDCoreNetworkLoadFolderAttemptStartEvent2.A00 = i112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher82, mDCoreNetworkLoadFolderAttemptStartEvent2);
        msysSnapshotWaiter = this.this$0.A0E;
        if (msysSnapshotWaiter != null) {
        }
        this.$msysWaitCount.element++;
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher92 = this.this$0;
        C157127sb c157127sb52 = this.$qplKey;
        C65054Vlt.A13(c157127sb52);
        MessengerMsysDbNetworkFetcher.A0L(messengerMsysDbNetworkFetcher92, new MDCoreNetworkLoadFolderMsysCompleteEvent(c157127sb52));
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher222 = this.this$0;
        EnumC21941Cr enumC21941Cr22 = this.$folder;
        OJ2 oj222 = this.$failureTracker;
        this.L$0 = null;
        this.label = 2;
        obj2 = messengerMsysDbNetworkFetcher222.A0P(oj222, enumC21941Cr22, this);
        if (obj2 == enumC23891Lj) {
        }
        O4D o4d222 = (O4D) obj2;
        c160647zP = o4d222.A00;
        if (c160647zP == null) {
        }
    }
}
