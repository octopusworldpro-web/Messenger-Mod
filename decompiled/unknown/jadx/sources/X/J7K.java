package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenClass10Preloader;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenClass30Preloader;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenClass80Preloader;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse1000;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse2000;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse3000;
import com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse500;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class J7K {
    public static final MuseChatOpenClass10Preloader A03 = new MuseChatOpenClass10Preloader();
    public static final MuseChatOpenClass30Preloader A04 = new MuseChatOpenClass30Preloader();
    public static final MuseChatOpenClass80Preloader A05 = new MuseChatOpenClass80Preloader();
    public static final MuseChatOpenPogoLists$Muse500 A09 = new WKS() { // from class: com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse500
        @Override // X.InterfaceC105345Kn
        public void preloadClasses() {
        }
    };
    public static final MuseChatOpenPogoLists$Muse1000 A06 = new WKS() { // from class: com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse1000
        @Override // X.InterfaceC105345Kn
        public void preloadClasses() {
        }
    };
    public static final MuseChatOpenPogoLists$Muse2000 A07 = new WKS() { // from class: com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse2000
        @Override // X.InterfaceC105345Kn
        public void preloadClasses() {
        }
    };
    public static final MuseChatOpenPogoLists$Muse3000 A08 = new WKS() { // from class: com.facebook.messaging.analytics.perf.classpreload.MuseChatOpenPogoLists$Muse3000
        @Override // X.InterfaceC105345Kn
        public void preloadClasses() {
        }
    };
    public final C5S5 A01 = (C5S5) C57822wX.A01(50372);
    public final C95614p7 A00 = new C95614p7((ExecutorService) AbstractC57802wV.A02(17916), true);
    public final AtomicBoolean A02 = new AtomicBoolean();

    public void A00(FbUserSession fbUserSession) {
        InterfaceC105345Kn interfaceC105345Kn;
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A02.compareAndSet(false, true)) {
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36603528096783061L);
            if (A01 == 10) {
                interfaceC105345Kn = A03;
            } else if (A01 == 30) {
                interfaceC105345Kn = A04;
            } else if (A01 == 80) {
                interfaceC105345Kn = A05;
            } else if (A01 == 500) {
                interfaceC105345Kn = A09;
            } else if (A01 == 1000) {
                interfaceC105345Kn = A06;
            } else if (A01 == 2000) {
                interfaceC105345Kn = A07;
            } else if (A01 != 3000) {
                return;
            } else {
                interfaceC105345Kn = A08;
            }
            this.A00.A01(null, interfaceC105345Kn);
        }
    }
}
