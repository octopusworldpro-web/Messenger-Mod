package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.3HV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3HV implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3HV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXM(final Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        ArrayList parcelableArrayListExtra;
        ArrayList parcelableArrayListExtra2;
        Bundle bundleExtra;
        C30931i6 c30931i6;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-632391331);
                C29271ex c29271ex = (C29271ex) this.A01;
                if (C29271ex.A00(c29271ex).isConnected()) {
                    C29271ex.A0B(c29271ex);
                } else {
                    c29271ex.A0F();
                }
                i = -1739029187;
                C0DQ.A01(i, A00);
                return;
            case 1:
                A00 = C0DQ.A00(877644099);
                final C31231ih c31231ih = (C31231ih) this.A01;
                boolean isConnected = C31231ih.A02(c31231ih).isConnected();
                String BWD = C31231ih.A02(c31231ih).BWD();
                if (c31231ih.A02 != isConnected || c31231ih.A00.compareTo(BWD) != 0) {
                    Object DrS = c31231ih.A07.DrS();
                    C65054Vlt.A0r(DrS);
                    final FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    ((Executor) DrS).execute(new Runnable() { // from class: X.65Z
                        public static final String __redex_internal_original_name = "ConnectionBannerLogger$registerNetworkListener$1$onReceive$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C31231ih c31231ih2 = c31231ih;
                            Iterator it = c31231ih2.A0A.keySet().iterator();
                            while (it.hasNext()) {
                                int A07 = AbstractC213719y.A07(it);
                                if (C31231ih.A04(c31231ih2).isMarkerOn(729362838, A07)) {
                                    C70713hS A03 = C31231ih.A03(c31231ih2, A07);
                                    int i2 = A03.A00 + 1;
                                    A03.A00 = i2;
                                    if (i2 <= 3) {
                                        C31231ih.A04(c31231ih2).markerPoint(729362838, A07, C0PJ.A0H(A03.A00, "network_", C31231ih.A02(c31231ih2).isConnected() ? "connected" : "disconnected", "_"));
                                        C31231ih.A04(c31231ih2).markerAnnotate(729362838, A07, C0PJ.A0V("network_state_", A03.A00), C31231ih.A02(c31231ih2).isConnected() ? "connected" : "disconnected");
                                        C31231ih.A04(c31231ih2).markerAnnotate(729362838, A07, C0PJ.A0V("network_type_", A03.A00), C31231ih.A02(c31231ih2).BWB());
                                    }
                                }
                            }
                        }
                    });
                    c31231ih.A02 = isConnected;
                    c31231ih.A00 = BWD;
                }
                i = 1247005897;
                C0DQ.A01(i, A00);
                return;
            case 2:
                A00 = C0DQ.A00(800016002);
                C1X6 c1x6 = (C1X6) this.A01;
                boolean isConnected2 = ((InterfaceC84834Kh) AbstractC213519w.A0l(c1x6.A0D)).isConnected();
                if (c1x6.A03 != isConnected2) {
                    c1x6.A03 = isConnected2;
                    if (isConnected2) {
                        FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                        synchronized (c1x6) {
                            if (c1x6.A04) {
                                C1X6.A01(fbUserSession3, c1x6, "network_connected");
                            }
                        }
                    } else {
                        synchronized (c1x6) {
                            boolean z = c1x6.A04;
                            boolean z2 = c1x6.A05;
                            if (z && z2) {
                                C1X6.A00(c1x6).markerPoint(729359638, "on_network_disconnected");
                                C1X6.A03(c1x6, "network_disconnected");
                            }
                        }
                    }
                }
                i = -1489744018;
                C0DQ.A01(i, A00);
                return;
            case 3:
                A00 = C0DQ.A00(-1804560635);
                C65054Vlt.A17(intent, 1);
                intent.getAction();
                C37591wc c37591wc = (C37591wc) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                if (c37591wc.A0E.get()) {
                    AbstractC213719y.A10(c37591wc.A0C).execute(new RunnableC810642s(fbUserSession4, c37591wc, "connectivity_changed_broadcast"));
                } else {
                    C37591wc.A03(fbUserSession4, c37591wc, "connectivity_changed_broadcast");
                }
                i = 32719708;
                C0DQ.A01(i, A00);
                return;
            case 4:
                A00 = C0DQ.A00(-896250674);
                C65054Vlt.A17(intent, 1);
                C48112dy c48112dy = (C48112dy) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                if (!c48112dy.A04.isEmpty() && (parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys")) != null) {
                    Iterator it = parcelableArrayListExtra2.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        ThreadKey threadKey = (ThreadKey) it.next();
                        if (threadKey == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (C48112dy.A00(threadKey, c48112dy) && ((bundleExtra = intent.getBundleExtra("broadcast_extras")) == null || bundleExtra.getBoolean(AbstractC29011eX.A08))) {
                            Object DrS2 = c48112dy.A03.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((C47982de) DrS2).A03(fbUserSession5, threadKey, "ReadLocally");
                        }
                    }
                }
                i = 1075539768;
                C0DQ.A01(i, A00);
                return;
            case 5:
                A00 = C0DQ.A00(916315249);
                C65054Vlt.A14(intent);
                C48112dy c48112dy2 = (C48112dy) this.A01;
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                if (!c48112dy2.A04.isEmpty() && (parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys")) != null) {
                    Iterator A10 = AbstractC213519w.A10(parcelableArrayListExtra);
                    while (A10.hasNext()) {
                        ThreadKey A0L = AbstractC213519w.A0L(A10);
                        C65054Vlt.A16(A0L);
                        if (C48112dy.A00(A0L, c48112dy2)) {
                            ((C47982de) AbstractC213519w.A0l(c48112dy2.A03)).A03(fbUserSession6, A0L, AbstractC166098Op.A00(394));
                        }
                    }
                }
                i = 1632586533;
                C0DQ.A01(i, A00);
                return;
            case 6:
                A00 = C0DQ.A00(-564878015);
                C47322cH c47322cH = (C47322cH) this.A01;
                AbstractC213719y.A10(c47322cH.A03).execute(new RunnableC47402cQ((FbUserSession) this.A00, c47322cH));
                i = -1127430675;
                C0DQ.A01(i, A00);
                return;
            case 7:
                A00 = C0DQ.A00(389736599);
                C37781x5.A0A(((C31501jB) this.A00).A0D, new InterfaceC38649Jmq() { // from class: X.65g
                    @Override // X.InterfaceC38649Jmq
                    public final void F1f(FTSMessageIndexProgress fTSMessageIndexProgress) {
                        C3HV c3hv = this;
                        int i2 = fTSMessageIndexProgress.A01;
                        if (i2 == 0 || i2 > fTSMessageIndexProgress.A00) {
                            AbstractC106345Rj.A01(((C31501jB) c3hv.A00).A0D);
                        }
                    }
                });
                i = 2012868690;
                C0DQ.A01(i, A00);
                return;
            case 8:
                C30931i6.A02((FbUserSession) this.A01, (C30931i6) this.A00, true);
                return;
            case 9:
                c30931i6 = (C30931i6) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                if (!"com.facebook.rti.mqtt.intent.ACTION_WAKEUP".equals(intent.getAction())) {
                    return;
                }
                C30931i6.A06(c30931i6, "onWakeupBroadcast");
                if (C30931i6.A07(fbUserSession, c30931i6)) {
                    C30931i6.A04(c30931i6);
                    return;
                }
                if (!intent.hasExtra("EXPIRED_SESSION")) {
                    intent.getBooleanExtra("EXTRA_SKIP_PING", false);
                    C30931i6.A01(fbUserSession, c30931i6, intent.getBooleanExtra("EXTRA_FORCE_KICK", false) ? "onWakeupBroadcastWithForceKick" : "onWakeupBroadcast");
                    return;
                } else {
                    intent.getLongExtra("EXPIRED_SESSION", 0L);
                    C31401iz c31401iz = (C31401iz) c30931i6.A08.DrS();
                    C65054Vlt.A13(fbUserSession);
                    C31401iz.A00(c31401iz);
                    return;
                }
            case 10:
                C30931i6 c30931i62 = (C30931i6) this.A00;
                FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                c30931i62.A08.DrS();
                if (C30931i6.A07(fbUserSession7, c30931i62)) {
                    C30931i6.A01(fbUserSession7, c30931i62, "onForceRebindBroadcast");
                    return;
                }
                return;
            default:
                c30931i6 = (C30931i6) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                C30931i6.A06(c30931i6, "onWakeupBroadcast");
                if (C30931i6.A07(fbUserSession, c30931i6)) {
                }
                break;
        }
    }
}
