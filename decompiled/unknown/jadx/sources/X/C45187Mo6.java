package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppStartTtrcEnded$1;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mo6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45187Mo6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45187Mo6(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        GalleryHdUnselectLoggingEvent galleryHdUnselectLoggingEvent;
        Long l;
        int i;
        switch (this.$t) {
            case 0:
                EnumC60755TsD enumC60755TsD = (EnumC60755TsD) obj;
                C65054Vlt.A17(enumC60755TsD, 0);
                AnonymousClass934.A03(EnumC47811NtB.A0J, (AnonymousClass934) this.A00, AbstractC166128Os.A0p("surface", "fb_android", C02460Cn.A00("action", enumC60755TsD.loggingValue), C02460Cn.A00("reason", obj2)));
                break;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj2;
                C65054Vlt.A17(fbUserSession, 1);
                C6HZ c6hz = (C6HZ) C57822wX.A01(50596);
                ConcurrentHashMap concurrentHashMap = MsgrQuicksnapSentSubscriptionController.A0X;
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                long A04 = (concurrentHashMap.containsKey(str) && !AbstractC213719y.A1a(c6hz.A01) && AbstractC213719y.A1W(fbUserSession, c6hz.A02) && AbstractC213719y.A1a(c6hz.A00)) ? AnonymousClass001.A04(c6hz.A05.invoke(fbUserSession)) * 1000 : 0L;
                MsgrQuicksnapAppJob msgrQuicksnapAppJob = (MsgrQuicksnapAppJob) this.A00;
                if (A04 <= 0) {
                    MsgrQuicksnapAppJob.A04(fbUserSession, msgrQuicksnapAppJob);
                    break;
                } else {
                    int i2 = msgrQuicksnapAppJob.A05.get();
                    synchronized (msgrQuicksnapAppJob.A04) {
                        msgrQuicksnapAppJob.A01 = str;
                        MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = (MsgrQuicksnapSentSubscriptionController) AbstractC21971Cx.A06(fbUserSession, 50489);
                        synchronized (msgrQuicksnapSentSubscriptionController) {
                            msgrQuicksnapSentSubscriptionController.A0R = true;
                            C3F6 c3f6 = msgrQuicksnapSentSubscriptionController.A0I;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            msgrQuicksnapSentSubscriptionController.A0I = null;
                            msgrQuicksnapSentSubscriptionController.A00++;
                            msgrQuicksnapSentSubscriptionController.A0N = false;
                        }
                        i = msgrQuicksnapAppJob.A00;
                    }
                    ((ScheduledExecutorService) C57822wX.A01(17922)).schedule(new RunnableC50426P5q(fbUserSession, msgrQuicksnapAppJob, i2, i), A04, TimeUnit.MILLISECONDS);
                    break;
                }
                break;
            case 2:
                long A042 = AnonymousClass001.A04(obj);
                boolean A1T = AnonymousClass001.A1T(obj2);
                MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A00;
                C109625dH c109625dH = msgrMetaCasper.A07;
                long A05 = AbstractC45134MnD.A05(msgrMetaCasper);
                synchronized (c109625dH) {
                    l = null;
                    if (!c109625dH.A05) {
                        long j = c109625dH.A03;
                        if (j != 0) {
                            Long valueOf = Long.valueOf(j);
                            if (A05 - A042 >= c109625dH.A01) {
                                l = valueOf;
                            }
                        }
                    }
                }
                if (l != null) {
                    long longValue = l.longValue();
                    if (msgrMetaCasper.A07()) {
                        C1FN.A07(new MsgrMetaCasper$onAppStartTtrcEnded$1(msgrMetaCasper, null, A042, longValue, A1T), msgrMetaCasper.A0O);
                        break;
                    }
                }
                break;
            case 3:
                Number number = (Number) obj2;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                if (booleanValue) {
                    GalleryHdSelectLoggingEvent galleryHdSelectLoggingEvent = new GalleryHdSelectLoggingEvent();
                    galleryHdSelectLoggingEvent.A00 = intValue;
                    galleryHdUnselectLoggingEvent = galleryHdSelectLoggingEvent;
                } else {
                    GalleryHdUnselectLoggingEvent galleryHdUnselectLoggingEvent2 = new GalleryHdUnselectLoggingEvent();
                    galleryHdUnselectLoggingEvent2.A00 = intValue;
                    galleryHdUnselectLoggingEvent = galleryHdUnselectLoggingEvent2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03((C1417576e) this.A00, galleryHdUnselectLoggingEvent);
                C13Y c13y = A7O.A00;
                break;
            case 4:
                String str2 = (String) obj2;
                C65054Vlt.A14(str2);
                ((C1843494n) this.A00).FcN(str2);
                break;
            default:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                C65054Vlt.A13(str3);
                PTU ptu = (PTU) this.A00;
                if (str4 != null) {
                    C1JD.A03(ptu, str3, str4);
                    break;
                } else {
                    C1JD.A05(str3, ptu);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
