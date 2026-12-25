package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eil, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89339eil implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = C57742wP.A02(16916);

    @NeverInline
    public C89339eil(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MDCoreE2eeThreadViewEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan;
        MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan2;
        C125696Rr c125696Rr;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1944695469:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan")) {
                    MDCoreE2eeMpsRangeQuerySpan mDCoreE2eeMpsRangeQuerySpan3 = (MDCoreE2eeMpsRangeQuerySpan) interfaceC85054Lj;
                    C125696Rr c125696Rr2 = C125696Rr.A00;
                    i = mDCoreE2eeMpsRangeQuerySpan3.A00;
                    c125696Rr = c125696Rr2;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeMpsRangeQuerySpan3;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1904815066:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan")) {
                    MDCoreE2eeLoadMessageListPageSpan mDCoreE2eeLoadMessageListPageSpan = (MDCoreE2eeLoadMessageListPageSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr3 = C125696Rr.A00;
                    i = mDCoreE2eeLoadMessageListPageSpan.A00;
                    c125696Rr = c125696Rr3;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeLoadMessageListPageSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1422889576:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan")) {
                    MDCoreE2eeLoadMessageRangeSpan mDCoreE2eeLoadMessageRangeSpan = (MDCoreE2eeLoadMessageRangeSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr4 = C125696Rr.A00;
                    i = mDCoreE2eeLoadMessageRangeSpan.A00;
                    c125696Rr = c125696Rr4;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeLoadMessageRangeSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1261930217:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan")) {
                    MDCoreE2eeConvertToGraphqlSpan mDCoreE2eeConvertToGraphqlSpan = (MDCoreE2eeConvertToGraphqlSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr5 = C125696Rr.A00;
                    i = mDCoreE2eeConvertToGraphqlSpan.A00;
                    c125696Rr = c125696Rr5;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeConvertToGraphqlSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1220340549:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan")) {
                    MDCoreE2eeEnrichRepliesSpan mDCoreE2eeEnrichRepliesSpan = (MDCoreE2eeEnrichRepliesSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr6 = C125696Rr.A00;
                    i = mDCoreE2eeEnrichRepliesSpan.A00;
                    c125696Rr = c125696Rr6;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeEnrichRepliesSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -524584761:
                if (str.equals(AbstractC213419v.A00(393))) {
                    MDCoreE2eeAuthDataReceivedEvent mDCoreE2eeAuthDataReceivedEvent = (MDCoreE2eeAuthDataReceivedEvent) interfaceC85054Lj;
                    C125696Rr c125696Rr7 = C125696Rr.A00;
                    i = mDCoreE2eeAuthDataReceivedEvent.A00;
                    c125696Rr = c125696Rr7;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeAuthDataReceivedEvent;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -197851604:
                if (str.equals(AbstractC213419v.A00(394))) {
                    MDCoreE2eeLoadThreadSpan mDCoreE2eeLoadThreadSpan = (MDCoreE2eeLoadThreadSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr8 = C125696Rr.A00;
                    i = mDCoreE2eeLoadThreadSpan.A00;
                    c125696Rr = c125696Rr8;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeLoadThreadSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 246784100:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeParseAppMessagesSpan")) {
                    throw AnonymousClass001.A0V(C5N8.A00(1523));
                }
                throw AbstractC213819z.A0N(str);
            case 848468921:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan")) {
                    MDCoreE2eeMapToStaxSpan mDCoreE2eeMapToStaxSpan = (MDCoreE2eeMapToStaxSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr9 = C125696Rr.A00;
                    i = mDCoreE2eeMapToStaxSpan.A00;
                    c125696Rr = c125696Rr9;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeMapToStaxSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 905245594:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit")) {
                    MDCoreE2eeMessageListDataSourceInit mDCoreE2eeMessageListDataSourceInit = (MDCoreE2eeMessageListDataSourceInit) interfaceC85054Lj;
                    C125696Rr.A00(Integer.valueOf(mDCoreE2eeMessageListDataSourceInit.A00), mDCoreE2eeMessageListDataSourceInit.A03(), new C57986Shi(mDCoreE2eeMessageListDataSourceInit, 92));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMessageListDataSourceInit;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 918301259:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan")) {
                    MDCoreE2eeSerializeSnapshotsSpan mDCoreE2eeSerializeSnapshotsSpan = (MDCoreE2eeSerializeSnapshotsSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr10 = C125696Rr.A00;
                    i = mDCoreE2eeSerializeSnapshotsSpan.A00;
                    c125696Rr = c125696Rr10;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeSerializeSnapshotsSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1826997333:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan")) {
                    MDCoreE2eeComputeMessageListResultSpan mDCoreE2eeComputeMessageListResultSpan = (MDCoreE2eeComputeMessageListResultSpan) interfaceC85054Lj;
                    C125696Rr c125696Rr11 = C125696Rr.A00;
                    i = mDCoreE2eeComputeMessageListResultSpan.A00;
                    c125696Rr = c125696Rr11;
                    mDCoreE2eeMpsRangeQuerySpan2 = mDCoreE2eeComputeMessageListResultSpan;
                    c125696Rr.A01(mDCoreE2eeMpsRangeQuerySpan2, Integer.valueOf(i));
                    mDCoreE2eeMpsRangeQuerySpan = mDCoreE2eeMpsRangeQuerySpan2;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreE2eeMpsRangeQuerySpan.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreE2eeMpsRangeQuerySpan).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
