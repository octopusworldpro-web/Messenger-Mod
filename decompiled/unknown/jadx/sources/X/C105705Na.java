package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncGroupCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncStartSpan;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;

/* renamed from: X.5Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105705Na {
    public final FbUserSession A00;
    public final PRU A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C3F1 A04;
    public final MsgrFOAMessagingReadyLogger A05;

    public C105705Na(FbUserSession fbUserSession, PRU pru, MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger) {
        this.A00 = fbUserSession;
        this.A01 = pru;
        this.A05 = msgrFOAMessagingReadyLogger;
        C1EI c1ei = C1EI.A05;
        Integer num = C0PC.A01;
        this.A04 = C1EJ.A09(c1ei);
        this.A02 = C0T0.A00(num, new C21839ArW(this, 65));
        this.A03 = C0T0.A00(num, new C21839ArW(this, 66));
    }

    public static final Object A00(C105725Nd c105725Nd, C105705Na c105705Na) {
        PRU pru = c105705Na.A01;
        String A0q = C0PJ.A0q("MDCore_initialize_", c105725Nd.A01, "_create");
        InterfaceC91481fLg interfaceC91481fLg = ((C22981Hk) pru).A00;
        Integer num = C0PC.A00;
        C1Qe c1Qe = c105725Nd.A00;
        String str = c1Qe.identifier;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new MDCoreSyncGroupCreateSpan(C0PJ.A0q("mdcore/bootstrap/", str, "_sync_group_create"), num));
        C02630Di A00 = AbstractC11430jS.A00().A00(A0q);
        try {
            try {
                MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = c105705Na.A05;
                if (msgrFOAMessagingReadyLogger != null) {
                    msgrFOAMessagingReadyLogger.onCreateMDCoreInstanceStart(c1Qe.identifier);
                }
                Object invoke = c105725Nd.A02.invoke();
                if (msgrFOAMessagingReadyLogger != null) {
                    msgrFOAMessagingReadyLogger.onCreateMDCoreInstanceEnd(c1Qe.identifier);
                }
                A00.close();
                return invoke;
            } finally {
                Integer num2 = C0PC.A01;
                String str2 = c1Qe.identifier;
                C65054Vlt.A17(str2, 0);
                interfaceC91481fLg.Fyc(new MDCoreSyncGroupCreateSpan(C0PJ.A0q("mdcore/bootstrap/", str2, "_sync_group_create"), num2));
            }
        } finally {
        }
    }

    public static final void A01(C5Pq c5Pq, C105705Na c105705Na) {
        PRU pru = c105705Na.A01;
        C1Qe c1Qe = c5Pq.A00;
        String str = c1Qe.identifier;
        String A0q = C0PJ.A0q("MDCore_initialize_", str, "_syncStart");
        InterfaceC91481fLg interfaceC91481fLg = ((C22981Hk) pru).A00;
        Integer num = C0PC.A00;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new MDCoreSyncStartSpan(C0PJ.A0q("mdcore/bootstrap/", str, "_sync_start"), num));
        C02630Di A00 = AbstractC11430jS.A00().A00(A0q);
        try {
            try {
                c5Pq.A01.invoke();
                A00.close();
            } finally {
            }
        } finally {
            Integer num2 = C0PC.A01;
            String str2 = c1Qe.identifier;
            C65054Vlt.A17(str2, 0);
            interfaceC91481fLg.Fyc(new MDCoreSyncStartSpan(C0PJ.A0q("mdcore/bootstrap/", str2, "_sync_start"), num2));
        }
    }
}
