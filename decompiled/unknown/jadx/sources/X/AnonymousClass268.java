package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadEnd;
import com.facebook.messaging.tray.plugins.loader.closeconnections.TrayCloseConnectionsLoaderImpl;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.268, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass268 {
    public final /* synthetic */ C405325q A00;
    public final /* synthetic */ TrayCloseConnectionsLoaderImpl A01;

    public AnonymousClass268(C405325q c405325q, TrayCloseConnectionsLoaderImpl trayCloseConnectionsLoaderImpl) {
        this.A01 = trayCloseConnectionsLoaderImpl;
        this.A00 = c405325q;
    }

    public void A00() {
        final C87514Yu c87514Yu;
        Object DrS = this.A01.A03.DrS();
        C65054Vlt.A0r(DrS);
        final C87504Yt c87504Yt = ((C1FB) DrS).A0a;
        if (c87504Yt == null || (c87514Yu = c87504Yt.A03) == null) {
            return;
        }
        c87504Yt.A00.post(new Runnable() { // from class: X.4Yw
            public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onRankingQueryDone$$inlined$record$1";

            @Override // java.lang.Runnable
            public final void run() {
                C87504Yt c87504Yt2 = c87504Yt;
                C87514Yu c87514Yu2 = c87504Yt2.A03;
                C87514Yu c87514Yu3 = c87514Yu;
                if (c87514Yu2 == c87514Yu3) {
                    c87514Yu3.A05 = false;
                    C87504Yt.A00(c87514Yu3, c87504Yt2);
                }
            }
        });
    }

    public void A01() {
        final C87514Yu c87514Yu;
        final C87504Yt c87504Yt = ((C1FB) AbstractC213519w.A0l(this.A01.A03)).A0a;
        if (c87504Yt == null || (c87514Yu = c87504Yt.A03) == null) {
            return;
        }
        c87504Yt.A00.post(new Runnable() { // from class: X.5HG
            public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onScoreSyncReloadDone$$inlined$record$1";

            @Override // java.lang.Runnable
            public final void run() {
                C87504Yt c87504Yt2 = c87504Yt;
                C87514Yu c87514Yu2 = c87504Yt2.A03;
                C87514Yu c87514Yu3 = c87514Yu;
                if (c87514Yu2 == c87514Yu3) {
                    c87514Yu3.A06 = false;
                    C87504Yt.A00(c87514Yu3, c87504Yt2);
                }
            }
        });
    }

    public void A02(List list, boolean z, boolean z2) {
        final C87514Yu c87514Yu;
        TrayCloseConnectionsLoaderImpl trayCloseConnectionsLoaderImpl = this.A01;
        C65054Vlt.A0r(trayCloseConnectionsLoaderImpl.A04.DrS());
        Object DrS = trayCloseConnectionsLoaderImpl.A02.DrS();
        C65054Vlt.A0r(DrS);
        C30441h7 c30441h7 = (C30441h7) DrS;
        synchronized (c30441h7) {
            C30441h7.A00(c30441h7, "close_connection_contact_load_end", "close_connection_contact_load_end");
        }
        FbUserSession fbUserSession = trayCloseConnectionsLoaderImpl.A00;
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        int size = list.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap.put("close_connections_size", Integer.valueOf(size));
        linkedHashMap4.put("close_connection_contact_is_loaded_from_network", Boolean.valueOf(z));
        linkedHashMap4.put("close_connection_contact_is_from_prefetch", Boolean.valueOf(z2));
        A00.Fyc(new CloseConnectionContactLoadEnd("inbox_tray/close_connection_contact/load", "_end", linkedHashMap, linkedHashMap3, linkedHashMap4, linkedHashMap2, AbstractC213519w.A08()));
        Object DrS2 = trayCloseConnectionsLoaderImpl.A03.DrS();
        C65054Vlt.A0r(DrS2);
        C1FB c1fb = (C1FB) DrS2;
        final int size2 = list.size();
        final C87504Yt c87504Yt = c1fb.A0a;
        if (c87504Yt != null && (c87514Yu = c87504Yt.A03) != null) {
            c87504Yt.A00.post(new Runnable() { // from class: X.4Z1
                public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onCloseConnectionsLoaded$$inlined$record$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C87504Yt c87504Yt2 = c87504Yt;
                    C87514Yu c87514Yu2 = c87504Yt2.A03;
                    C87514Yu c87514Yu3 = c87514Yu;
                    if (c87514Yu2 == c87514Yu3) {
                        if (size2 > 0) {
                            c87514Yu3.A02 = true;
                        }
                        c87514Yu3.A00 = c87514Yu3.A09 ? Math.max(c87514Yu3.A00 - 1, 0) : 0;
                        C87504Yt.A00(c87514Yu3, c87504Yt2);
                    }
                }
            });
        }
        if (c1fb.A0F) {
            c1fb.A0m("close_connections_count", size2);
            User user = (User) c1fb.A0V.orNull();
            if (user != null) {
                c1fb.A0m("logged_in_user_friends_count", user.A0I);
            }
            c1fb.A0k("inbox_tray/close_connections/end");
        }
        if (trayCloseConnectionsLoaderImpl.A07.compareAndSet(false, true)) {
            Object DrS3 = trayCloseConnectionsLoaderImpl.A01.DrS();
            C65054Vlt.A0r(DrS3);
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) DrS3;
            abstractC61733Ak.A0O(fbUserSession, "close_connection_query");
            abstractC61733Ak.A0N(fbUserSession, "close_connection/contact_load_end");
        }
        if (list.isEmpty()) {
            return;
        }
        trayCloseConnectionsLoaderImpl.A06.set(true);
        C405325q c405325q = this.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user2 = (User) it.next();
            C2R3 c2r3 = new C2R3();
            c2r3.A00(user2);
            arrayList.add(new C2R4(c2r3));
        }
        c405325q.A00(arrayList, "CLOSECONNECTIONS");
    }

    public void A03(final boolean z) {
        final C87514Yu c87514Yu;
        Object DrS = this.A01.A03.DrS();
        C65054Vlt.A0r(DrS);
        final C87504Yt c87504Yt = ((C1FB) DrS).A0a;
        if (c87504Yt == null || (c87514Yu = c87504Yt.A03) == null) {
            return;
        }
        c87504Yt.A00.post(new Runnable() { // from class: X.4Yy
            public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onCloseConnectionsLoadStarted$$inlined$record$1";

            @Override // java.lang.Runnable
            public final void run() {
                C87504Yt c87504Yt2 = c87504Yt;
                C87514Yu c87514Yu2 = c87504Yt2.A03;
                C87514Yu c87514Yu3 = c87514Yu;
                if (c87514Yu2 == c87514Yu3) {
                    c87514Yu3.A00 = c87514Yu3.A09 ? z ? 1 + c87514Yu3.A00 : c87514Yu3.A00 : 1;
                    C87504Yt.A00(c87514Yu3, c87504Yt2);
                }
            }
        });
    }
}
