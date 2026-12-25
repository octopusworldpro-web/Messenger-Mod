package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5QF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5QF {
    public static final java.util.Set A09 = AbstractC57732wO.A0S(new Integer[]{1545150, 1545154});
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public SessionedNotificationCenter A05;
    public C32228Grc A06;
    public AtomicBoolean A07;
    public boolean A08;

    public static final C8G8 A00(C5QF c5qf, String str) {
        if (!C1Qo.A03((C1Qo) c5qf.A02.DrS()) || ((C105885Oc) c5qf.A04.DrS()).A03) {
            return (C8G8) c5qf.A03.DrS();
        }
        C1LZ.A03.w("MessagingMutationStatusObserver", C0PJ.A0c("Ack before the mutation manager is built, skipping - otid: ", str));
        return null;
    }

    public final synchronized void A01(AccountSession accountSession) {
        if (this.A08) {
            C1LZ.A03.w("MessagingMutationStatusObserver", "initialize() after close(); ignoring");
        } else if (this.A07.compareAndSet(false, true)) {
            SessionedNotificationCenter sessionedNotificationCenter = accountSession.getSessionedNotificationCenter();
            C65054Vlt.A0r(sessionedNotificationCenter);
            this.A05 = sessionedNotificationCenter;
            sessionedNotificationCenter.addObserver(this.A06, "MDCoreMutationAck", 1, null);
            C1LZ.A03.d("MessagingMutationStatusObserver", "Subscribed to MDCoreMutationAck");
        } else {
            C1LZ.A03.w("MessagingMutationStatusObserver", "initialize() called more than once; ignoring");
        }
    }
}
