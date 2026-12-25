package X;

import android.app.Notification;
import android.content.Context;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xel, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68937Xel {
    public static final Notification A00(FbUserSession fbUserSession, String str, String str2) {
        Notification notification;
        AbstractC213719y.A1G(fbUserSession, str, str2);
        StatusBarNotification A01 = ((XMX) C57822wX.A01(131689)).A01(str, 10234);
        if (A01 != null && (notification = A01.getNotification()) != null) {
            Bundle bundle = notification.extras;
            if (str2.equals(bundle != null ? bundle.getString("muse_approval_id") : null)) {
                return notification;
            }
        }
        return null;
    }

    public static final List A01(Function1 function1) {
        String tag;
        List A02 = new C5R0().A02();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A02) {
            StatusBarNotification statusBarNotification = (StatusBarNotification) obj;
            if (statusBarNotification.getId() == 10234 && (tag = statusBarNotification.getTag()) != null && AbstractC213719y.A1W(tag, function1)) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String tag2 = ((StatusBarNotification) it.next()).getTag();
            if (tag2 != null) {
                A112.add(tag2);
            }
        }
        return A112;
    }

    public static final void A02(Context context, C0JO c0jo, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, long j, boolean z) {
        if (!z) {
            charSequence = charSequence3;
        }
        c0jo.A0K(charSequence);
        if (!z) {
            charSequence2 = C5NB.A0r(context.getResources(), i, 2131886490);
            C65054Vlt.A0r(charSequence2);
        }
        c0jo.A0J(charSequence2);
        c0jo.A0M(true);
        c0jo.A0S = "msg";
        c0jo.A04 = 1;
        c0jo.A0B(j);
        c0jo.A0i = true;
        C4QL c4ql = (C4QL) C5NA.A0o(102);
        if (c4ql != null) {
            c0jo.A01 = c4ql.A00();
        }
    }

    public static final void A03(FbUserSession fbUserSession, C67527Wsb c67527Wsb, ListenableFuture listenableFuture, String str, Function0 function0, Function1 function1) {
        C65054Vlt.A17(str, 1);
        C68676XYt A0X = AbstractC65050Vlo.A0X();
        SettableFuture A0h = C5N9.A0h();
        ConcurrentHashMap concurrentHashMap = A0X.A03;
        Object put = concurrentHashMap.put(str, A0h);
        if (put == null) {
            put = C28141d1.A01;
        }
        try {
            C13Y c13y = A0X.A01;
            ListenableFuture A08 = C1GT.A08(listenableFuture, (ScheduledExecutorService) AbstractC213519w.A0l(c13y), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            C70232Y7e c70232Y7e = C70232Y7e.A00;
            C1F2 c1f2 = C1F2.A01;
            C2WI A01 = C4Q1.A01(c70232Y7e, A08, TimeoutException.class, c1f2);
            C1GT.A0I(new Gt8(c67527Wsb, A0X, A0h, str, 3), C1GT.A05((ListenableFuture) put, A01).A00(new YQA(fbUserSession, c67527Wsb, A01, str, function0, function1), (ScheduledExecutorService) AbstractC213519w.A0l(c13y)), c1f2);
        } catch (RuntimeException e) {
            if (c67527Wsb != null) {
                A05(c67527Wsb);
            }
            A0h.set(null);
            concurrentHashMap.remove(str, A0h);
            throw e;
        }
    }

    public static final void A04(FbUserSession fbUserSession, String str) {
        try {
            new C5R0().A05(fbUserSession, str, 10234);
        } catch (RuntimeException e) {
            C15700sj.A0L("MuseChatNotifications", "Couldn't clear a Muse notification: %s", AbstractC27622Dw2.A1a(e));
        }
    }

    public static final void A05(C67527Wsb c67527Wsb) {
        C65054Vlt.A13(c67527Wsb);
        C68676XYt A0X = AbstractC65050Vlo.A0X();
        LinkedHashMap linkedHashMap = A0X.A02;
        synchronized (linkedHashMap) {
            if (c67527Wsb.A00 == C0PC.A00 && C68676XYt.A01(A0X, c67527Wsb)) {
                C02460Cn c02460Cn = c67527Wsb.A02;
                if (c02460Cn != null) {
                    linkedHashMap.remove(c02460Cn);
                }
                c67527Wsb.A00 = C0PC.A0C;
            }
        }
    }

    public static final void A06(C67527Wsb c67527Wsb, Function0 function0) {
        try {
            ((ScheduledExecutorService) AbstractC213519w.A0l(AbstractC65050Vlo.A0X().A01)).execute(new RunnableC70539YJf(c67527Wsb, function0));
        } catch (RuntimeException e) {
            if (c67527Wsb != null) {
                A05(c67527Wsb);
            }
            throw e;
        }
    }

    public static final boolean A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C4L2 A0E = AbstractC32166Gq1.A0E();
        return !A0E.EV7() && C65054Vlt.areEqual(A0E.CNl().mUserId, ((FbUserSessionImpl) fbUserSession).A02);
    }

    public static final boolean A08(C67527Wsb c67527Wsb) {
        boolean z;
        C65054Vlt.A13(c67527Wsb);
        C68676XYt A0X = AbstractC65050Vlo.A0X();
        synchronized (A0X.A02) {
            if (C68676XYt.A01(A0X, c67527Wsb) && c67527Wsb.A00 == C0PC.A00) {
                c67527Wsb.A00 = C0PC.A01;
                C68676XYt.A00(A0X, c67527Wsb);
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r4.A00 != X.C0PC.A00) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(C67527Wsb c67527Wsb) {
        boolean z;
        C65054Vlt.A13(c67527Wsb);
        C68676XYt A0X = AbstractC65050Vlo.A0X();
        synchronized (A0X.A02) {
            z = C68676XYt.A01(A0X, c67527Wsb);
        }
        return z;
    }
}
