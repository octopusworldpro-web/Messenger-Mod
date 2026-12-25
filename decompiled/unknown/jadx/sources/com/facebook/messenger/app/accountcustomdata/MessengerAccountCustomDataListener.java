package com.facebook.messenger.app.accountcustomdata;

import X.AbstractC06760Xh;
import X.C13X;
import X.C147227Zj;
import X.C57742wP;
import X.InterfaceC85144Lt;
import android.accounts.Account;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class MessengerAccountCustomDataListener {
    public ScheduledFuture A00;
    public boolean A01 = false;
    public final C13X A05 = C57742wP.A00();
    public final C13X A04 = C57742wP.A02(50789);
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13X A06 = C57742wP.A02(17922);
    public final InterfaceC85144Lt A03 = new C147227Zj(this, 5);

    public static synchronized void A00(final FbUserSession fbUserSession, final MessengerAccountCustomDataListener messengerAccountCustomDataListener) {
        synchronized (messengerAccountCustomDataListener) {
            ScheduledFuture scheduledFuture = messengerAccountCustomDataListener.A00;
            if (scheduledFuture != null && !scheduledFuture.isCancelled() && !messengerAccountCustomDataListener.A00.isDone()) {
                messengerAccountCustomDataListener.A00.cancel(false);
            }
            messengerAccountCustomDataListener.A00 = ((ScheduledExecutorService) messengerAccountCustomDataListener.A06.DrS()).schedule(new Runnable() { // from class: X.7Oy
                public static final String __redex_internal_original_name = "MessengerAccountCustomDataListener$2";

                /* JADX WARN: Removed duplicated region for block: B:19:0x0068 A[Catch: all -> 0x008f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0030, B:8:0x0037, B:9:0x0041, B:11:0x0047, B:17:0x0062, B:19:0x0068, B:20:0x0071, B:22:0x0077, B:24:0x0087, B:14:0x005c, B:33:0x008a), top: B:3:0x0005 }] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void run() {
                    Account A00;
                    MessengerAccountCustomDataListener messengerAccountCustomDataListener2 = messengerAccountCustomDataListener;
                    FbUserSession fbUserSession2 = FbUserSession.this;
                    synchronized (messengerAccountCustomDataListener2) {
                        HashMap A002 = ((C7VD) messengerAccountCustomDataListener2.A04.DrS()).A00(fbUserSession2);
                        ArrayList A11 = AnonymousClass001.A11();
                        String A003 = AnonymousClass000.A00(104);
                        A11.add(new SsoSource(1, A003));
                        Context context = messengerAccountCustomDataListener2.A02;
                        ArrayList A04 = C7VH.A04(context, A11);
                        if (!A04.isEmpty() && A04.get(0) != null) {
                            FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) A04.get(0);
                            Iterator A17 = AnonymousClass001.A17(A002);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                String A0q = AnonymousClass001.A0q(A1B);
                                String A004 = firstPartySsoSessionInfo.A00(AnonymousClass001.A0r(A1B));
                                if (A0q == null) {
                                    if (A004 != null) {
                                        A00 = C7VI.A00(context, A003);
                                        if (A00 != null) {
                                            C37520J7o c37520J7o = new C37520J7o();
                                            Iterator A172 = AnonymousClass001.A17(A002);
                                            while (A172.hasNext()) {
                                                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                                c37520J7o.A02(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                                            }
                                            c37520J7o.A01(A00, context);
                                        }
                                    }
                                } else if (!A0q.equals(A004)) {
                                    A00 = C7VI.A00(context, A003);
                                    if (A00 != null) {
                                    }
                                }
                            }
                        }
                        messengerAccountCustomDataListener2.A00 = null;
                    }
                }
            }, 30000L, TimeUnit.MILLISECONDS);
        }
    }
}
