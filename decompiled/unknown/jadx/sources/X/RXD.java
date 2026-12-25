package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class RXD {
    public static final RXD A02 = new RXD();
    public static final C13Y A01 = C57742wP.A02(164289);
    public static final C13Y A00 = C57762wR.A00(49299);

    public static final QZV A00(Intent intent, long j) {
        if (!((C6AD) A00.DrS()).A04()) {
            return null;
        }
        QZV qzv = new QZV(QuickPerformanceLoggerProvider.getQPLInstance(), 705566370);
        QuickPerformanceLogger quickPerformanceLogger = qzv.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(705566370, qzv.A00, j, TimeUnit.NANOSECONDS);
        }
        String action = intent.getAction();
        String stringExtra = intent.getStringExtra("calling_class");
        qzv.A04("source_action", action);
        qzv.A04("calling_class", stringExtra);
        if (!qzv.A03) {
            qzv.A04 = "broadcast_received";
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(705566370, qzv.A00, "broadcast_received", j, TimeUnit.NANOSECONDS);
            }
        }
        return qzv;
    }

    public static final QZV A01(Intent intent, String str, long j) {
        QZV A002 = A00(intent, j);
        if (A002 == null) {
            return QZV.A00;
        }
        A002.A04(AbstractC213419v.A00(FilterIds.ENHANCE_DEBUG), str);
        A002.A01("classified");
        return A002;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(Intent intent, FbUserSession fbUserSession, long j) {
        boolean z;
        String stringExtra = intent.getStringExtra("calling_class");
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra(AbstractC213419v.A00(3218));
        if (parcelableArrayListExtra != null) {
            boolean isEmpty = parcelableArrayListExtra.isEmpty();
            z = false;
        }
        z = true;
        boolean z2 = !z;
        if (!AbstractC213419v.A00(1660).equals(stringExtra) || !z2) {
            return false;
        }
        REr A0t = AbstractC51769PlL.A0t();
        A0t.A01.A00(A01(intent, "contact", j), new C44362Mai(fbUserSession, A0t, 8));
        return true;
    }

    public static final boolean A03(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (ThreadKey.A0i(AbstractC213519w.A0L(it))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A04(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (ThreadKey.A0j(AbstractC213519w.A0L(it))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A05(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (ThreadKey.A0s(AbstractC213519w.A0L(it))) {
                    return true;
                }
            }
        }
        return false;
    }
}
