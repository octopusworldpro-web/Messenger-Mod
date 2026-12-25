package com.facebook.distribgw.client.msys;

import X.C0PC;
import X.C29301f0;
import X.C29341f4;
import X.C65054Vlt;
import X.InterfaceC83054Be;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* loaded from: classes2.dex */
public final class DgwNotificationCallback {
    public static final Companion Companion = new Companion();
    public static volatile InterfaceC83054Be gListener;

    public final class Companion {
        /* JADX INFO: Access modifiers changed from: private */
        public final void reportConnectionState(final String str, final int i) {
            InterfaceC83054Be interfaceC83054Be = DgwNotificationCallback.gListener;
            if (interfaceC83054Be != null) {
                C29301f0 c29301f0 = (C29301f0) interfaceC83054Be;
                C65054Vlt.A17(str, 0);
                Map map = c29301f0.A05;
                synchronized (map) {
                    map.put(str, Integer.valueOf(i));
                }
                LinkedList linkedList = c29301f0.A04;
                synchronized (linkedList) {
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        final C29341f4 c29341f4 = (C29341f4) it.next();
                        c29341f4.A01.execute(new Runnable() { // from class: X.1uG
                            public static final String __redex_internal_original_name = "DgwConnectivityTracker$sendConnectionState$1$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i2 = i;
                                C4ID c4id = c29341f4.A00;
                                String str2 = str;
                                if (i2 == 1) {
                                    c4id.F2U(str2);
                                } else {
                                    c4id.F2X(str2);
                                }
                            }
                        });
                    }
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void reportDisconnect(final String str, int i, final String str2, final Map map) {
            InterfaceC83054Be interfaceC83054Be = DgwNotificationCallback.gListener;
            if (interfaceC83054Be != null) {
                C29301f0 c29301f0 = (C29301f0) interfaceC83054Be;
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(str2, 2);
                C65054Vlt.A17(map, 3);
                final Integer num = i < C0PC.A00(9).length ? C0PC.A00(9)[i] : C0PC.A1G;
                Map map2 = c29301f0.A05;
                synchronized (map2) {
                    map2.put(str, 2);
                }
                LinkedList linkedList = c29301f0.A04;
                synchronized (linkedList) {
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        final C29341f4 c29341f4 = (C29341f4) it.next();
                        c29341f4.A01.execute(new Runnable() { // from class: X.1sh
                            public static final String __redex_internal_original_name = "DgwConnectivityTracker$sendDisconnection$1$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C29341f4.this.A00.F6R(num, str, str2, map);
                            }
                        });
                    }
                }
            }
        }
    }

    public static final void reportConnectionState(String str, int i) {
        Companion.reportConnectionState(str, i);
    }

    public static final void reportDisconnect(String str, int i, String str2, Map map) {
        Companion.reportDisconnect(str, i, str2, map);
    }
}
