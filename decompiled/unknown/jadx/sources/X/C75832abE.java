package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$StartedService;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$initialize$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.modularsync.contacts.fetcher.MessengerMDCoreContactNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.meta.mdcore.contact.persistence.ContactAuthoritativeStoreImpl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.abE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75832abE {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public boolean A03;
    public volatile MessengerMDCoreContactServiceManager$StartedService A04;

    public static final void A00(C3F6 c3f6) {
        if (c3f6 != null) {
            try {
                c3f6.Aa3(null);
            } catch (Throwable th) {
                C1LZ.A03.e("MessengerMDCoreContactServiceManager", "Contact service cancellation failed", th);
            }
        }
    }

    public final synchronized InterfaceC80367c2m A01(String str) {
        C1F5 A03;
        Integer num;
        InterfaceC80367c2m interfaceC80367c2m;
        InterfaceC80367c2m interfaceC80367c2m2;
        C65054Vlt.A17(str, 0);
        C1EW c1ew = null;
        r6 = null;
        Long l = null;
        C1EW c1ew2 = null;
        if (this.A03) {
            C1LZ.A03.e("MessengerMDCoreContactServiceManager", "Skipping initialization of a closed contact service", null);
            Integer num2 = C0PC.A0C;
            C76513tL c76513tL = new C76513tL();
            c76513tL.A00 = num2;
            c76513tL.A01 = null;
            interfaceC80367c2m2 = c76513tL;
        } else {
            MessengerMDCoreContactServiceManager$StartedService messengerMDCoreContactServiceManager$StartedService = this.A04;
            if (messengerMDCoreContactServiceManager$StartedService == null || messengerMDCoreContactServiceManager$StartedService.A00 == null) {
                Integer num3 = C0PC.A0Y;
                try {
                    C1F5 A032 = C1F3.A03(C1QZ.A01, C1EJ.A0A());
                    C1EW c1ew3 = new C1EW((C3F6) A032.A00.get(C3F6.A00));
                    try {
                        try {
                            A03 = C1F3.A03(new MessengerMDCoreContactServiceManager$initialize$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), C1F3.A03(c1ew3, A032));
                            num = C0PC.A0N;
                        } catch (Throwable th) {
                            th = th;
                            c1ew = c1ew3;
                        }
                        try {
                            C48594OGa A00 = AbstractC48795OPv.A00(AbstractC06760Xh.A00(), str);
                            C13Y c13y = this.A01;
                            AbstractC213619x.A1O(c13y);
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221314572L);
                            C65054Vlt.A17(A00, 0);
                            ContactAuthoritativeStoreImpl contactAuthoritativeStoreImpl = new ContactAuthoritativeStoreImpl();
                            contactAuthoritativeStoreImpl.A00 = A00;
                            contactAuthoritativeStoreImpl.A03 = A03;
                            contactAuthoritativeStoreImpl.A01 = C5N9.A15();
                            contactAuthoritativeStoreImpl.A04 = new C62403Db(AnonymousClass001.A14());
                            contactAuthoritativeStoreImpl.A02 = C5N9.A17(false);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            MessengerMDCoreContactNetworkFetcher messengerMDCoreContactNetworkFetcher = A0C ? (MessengerMDCoreContactNetworkFetcher) AbstractC213519w.A0l(this.A02) : null;
                            C1I2 c1i2 = C1I2.A01;
                            int A033 = c1i2.A03();
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                            C26601aM c26601aM = new C26601aM();
                            ArrayList A11 = AnonymousClass001.A11();
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            C65054Vlt.A17(lightweightQuickPerformanceLogger, 1);
                            C92366faw c92366faw = C92366faw.A00;
                            ZoM zoM = new ZoM(null, lightweightQuickPerformanceLogger, c92366faw, false, null, false, null, 120, null);
                            zoM.A00 = A033;
                            zoM.A04 = c26601aM;
                            zoM.A06 = A11;
                            zoM.A07 = A112;
                            zoM.A02 = -1L;
                            zoM.A01 = -1L;
                            C1SO c1so = C76171aiV.A00;
                            C1SP c1sp = C1SP.A02;
                            int A034 = c1i2.A03();
                            Integer num4 = C0PC.A00;
                            zoM.A03 = new C1SY(null, C1ST.A04, c1so, C1SV.A03, c1sp, num4, C5N9.A15(), A034, false, false, false, false);
                            java.util.Set newSetFromMap = Collections.newSetFromMap(C5N9.A15());
                            newSetFromMap.add("hydrate_contacts");
                            zoM.A08 = newSetFromMap;
                            zoM.A05 = new C71998YsM(zoM, 1);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A0C) {
                                AbstractC213619x.A1O(c13y);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221380109L)) {
                                    l = 86400000L;
                                }
                            }
                            C14360qP c14360qP = C14360qP.A00;
                            FbnMDCoreContactService fbnMDCoreContactService = new FbnMDCoreContactService();
                            fbnMDCoreContactService.A03 = contactAuthoritativeStoreImpl;
                            fbnMDCoreContactService.A07 = A03;
                            fbnMDCoreContactService.A01 = messengerMDCoreContactNetworkFetcher;
                            fbnMDCoreContactService.A02 = zoM;
                            fbnMDCoreContactService.A04 = l;
                            fbnMDCoreContactService.A00 = c14360qP;
                            fbnMDCoreContactService.A06 = new AtomicReference(c92366faw);
                            fbnMDCoreContactService.A05 = C5N9.A17(false);
                            C38081xf A002 = C20H.A00(1, 1);
                            fbnMDCoreContactService.A08 = A002;
                            fbnMDCoreContactService.A09 = new C20J(null, A002);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            num3 = C0PC.A0j;
                            if (fbnMDCoreContactService.A05.compareAndSet(false, true)) {
                                InterfaceC81153cGq interfaceC81153cGq = fbnMDCoreContactService.A02;
                                if (interfaceC81153cGq != null) {
                                    ZoM zoM2 = (ZoM) interfaceC81153cGq;
                                    AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                                    long now = awakeTimeSinceBootClock.now();
                                    if (zoM2.getMarkerStatus() != C1SV.A04) {
                                        java.util.Set set = zoM2.A08;
                                        set.clear();
                                        set.add("hydrate_contacts");
                                        C4I1 c4i1 = zoM2.A05;
                                        if (c4i1 != null) {
                                            zoM2.A04.A7W(c4i1);
                                        }
                                        zoM2.A02 = SystemClock.elapsedRealtime();
                                        C1SY c1sy = zoM2.A03;
                                        zoM2.start(c1sy, now);
                                        zoM2.markerAnnotate(c1sy, "start_reason", "contact_service_start");
                                        zoM2.markerAnnotate(c1sy, AbstractC213419v.A00(1019), false);
                                        BackgroundStartupDetector.Companion.A0C(new C77377bCT(zoM2));
                                        zoM2.markerAnnotate(c1sy, "is_app_backgrounded_debugging_on_start", zoM2.A04.isAppBackgrounded());
                                        C1SY c1sy2 = zoM2.A03;
                                        java.util.Set set2 = zoM2.A08;
                                        C65054Vlt.A0q(set2);
                                        zoM2.markerAnnotate(c1sy2, "unmet_conditions", AbstractC65056Vlv.A0q(", ", "[", "]", set2));
                                    }
                                    ZoM zoM3 = (ZoM) interfaceC81153cGq;
                                    zoM3.markerPoint(zoM3.A03, awakeTimeSinceBootClock.now(), "on_hydrate_start", null, null);
                                }
                                C1FN.A03(num4, C22331En.A00, C80039bwb.A01(fbnMDCoreContactService, null, 14), fbnMDCoreContactService.A07).EMo(new C65199Vob(fbnMDCoreContactService, 4));
                            }
                            MessengerMDCoreContactServiceManager$StartedService messengerMDCoreContactServiceManager$StartedService2 = new MessengerMDCoreContactServiceManager$StartedService();
                            messengerMDCoreContactServiceManager$StartedService2.A00 = fbnMDCoreContactService;
                            messengerMDCoreContactServiceManager$StartedService2.A01 = A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A04 = messengerMDCoreContactServiceManager$StartedService2;
                            interfaceC80367c2m = C77231b9z.A00;
                        } catch (Throwable th2) {
                            th = th2;
                            c1ew = c1ew3;
                            num3 = num;
                            this.A04 = null;
                            A00(c1ew);
                            C1LZ.A03.e("MessengerMDCoreContactServiceManager", "Failed to initialize contact infrastructure", th);
                            String A0f = AnonymousClass001.A0f(th);
                            C76513tL c76513tL2 = new C76513tL();
                            c76513tL2.A00 = num3;
                            c76513tL2.A01 = A0f;
                            interfaceC80367c2m2 = c76513tL2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC80367c2m = interfaceC80367c2m2;
                            return interfaceC80367c2m;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        c1ew2 = c1ew3;
                        this.A04 = null;
                        A00(c1ew2);
                        throw e;
                    }
                } catch (CancellationException e2) {
                    e = e2;
                } catch (Throwable th3) {
                    th = th3;
                }
            } else {
                interfaceC80367c2m = C77230b9y.A00;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80367c2m = interfaceC80367c2m2;
        return interfaceC80367c2m;
    }
}
