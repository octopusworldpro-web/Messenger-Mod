package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public abstract class AQR {
    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, MessageSentEvent messageSentEvent) {
        boolean z;
        B3n b3n;
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(threadKey, 3);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65596);
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521246419312L)) {
            new C134366p4().A03(fbUserSession, CallerContext.A0A("ActiveNowConversationComposerPluginSpec"), threadKey).A04(new AQS(A01, threadKey, messageSentEvent));
            return;
        }
        C181328vz c181328vz = (C181328vz) A01.A00.DrS();
        String Cm6 = messageSentEvent.A00.Cm6();
        NavigationTrigger navigationTrigger = c181328vz.A02;
        if (navigationTrigger != null) {
            String A0E = navigationTrigger.A0E();
            if (A0E == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            EnumC60781Tsd enumC60781Tsd = null;
            if (A0E.length() > 0) {
                ThreadKey threadKey2 = c181328vz.A01;
                AtomicBoolean atomicBoolean = c181328vz.A0C;
                AtomicBoolean atomicBoolean2 = c181328vz.A0D;
                AtomicReference atomicReference = c181328vz.A0E;
                if (threadKey.equals(threadKey2) || C181328vz.A08(navigationTrigger)) {
                    boolean A09 = C181328vz.A09(A0E);
                    if (atomicBoolean.get() || navigationTrigger.A07 == null) {
                        z = false;
                        if (!A09) {
                            return;
                        }
                    } else {
                        if (!A09) {
                            if (!C181328vz.A07(navigationTrigger)) {
                                return;
                            }
                            b3n = c181328vz.A00;
                            if (b3n != null && b3n.A01 == navigationTrigger) {
                                enumC60781Tsd = b3n.A00;
                            }
                            C51972l9 A02 = C181328vz.A02(c181328vz);
                            C4Q1.A01(C22730BLy.A00, ((C1413874n) c181328vz.A09.getValue()).A00(new S44(!A02.A05 ? EnumC47892dM.A0K : A02.A04 ? EnumC47892dM.A18 : EnumC47892dM.A17, enumC60781Tsd, c181328vz, threadKey, threadKey2, navigationTrigger, Cm6, atomicBoolean, atomicBoolean2, atomicReference), (Executor) c181328vz.A08.getValue()), Throwable.class, C1F2.A01);
                        }
                        z = true;
                    }
                    boolean z2 = (Cm6 == null || Cm6.length() == 0 || atomicBoolean2.get()) ? false : true;
                    if (!z && !z2) {
                        return;
                    }
                    b3n = c181328vz.A00;
                    if (b3n != null) {
                        enumC60781Tsd = b3n.A00;
                    }
                    C51972l9 A022 = C181328vz.A02(c181328vz);
                    C4Q1.A01(C22730BLy.A00, ((C1413874n) c181328vz.A09.getValue()).A00(new S44(!A022.A05 ? EnumC47892dM.A0K : A022.A04 ? EnumC47892dM.A18 : EnumC47892dM.A17, enumC60781Tsd, c181328vz, threadKey, threadKey2, navigationTrigger, Cm6, atomicBoolean, atomicBoolean2, atomicReference), (Executor) c181328vz.A08.getValue()), Throwable.class, C1F2.A01);
                }
            }
        }
    }
}
