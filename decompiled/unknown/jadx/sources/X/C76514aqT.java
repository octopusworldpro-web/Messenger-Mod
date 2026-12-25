package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aqT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76514aqT {
    public final C45165Mnk A00;
    public final ConcurrentHashMap A01;
    public final ConcurrentHashMap A02;
    public final Function0 A03;
    public final Function0 A04;

    public C76514aqT(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65090VmY c65090VmY = new C65090VmY(fbUserSession, 70);
        C65090VmY c65090VmY2 = new C65090VmY(fbUserSession, 71);
        this.A04 = c65090VmY;
        this.A03 = c65090VmY2;
        this.A01 = C5N9.A15();
        this.A02 = C5N9.A15();
        this.A00 = new C45165Mnk(49);
    }

    public static final int A00(C74737aFR c74737aFR) {
        int size = c74737aFR.A03.size();
        int[] iArr = {c74737aFR.A04.size(), c74737aFR.A05.size(), 1};
        int i = 0;
        do {
            size = Math.max(size, iArr[i]);
            i++;
        } while (i < 3);
        return size;
    }

    public static final void A01(C76514aqT c76514aqT) {
        long j;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList A11 = AnonymousClass001.A11();
        ConcurrentHashMap concurrentHashMap = c76514aqT.A01;
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            ThreadKey threadKey = (ThreadKey) A1B.getKey();
            C74737aFR c74737aFR = (C74737aFR) A1B.getValue();
            if (!c76514aqT.A02.containsKey(threadKey)) {
                long j2 = elapsedRealtime - c74737aFR.A01;
                String A03 = c76514aqT.A03(threadKey);
                if (A03 == null) {
                    j = 300000;
                } else if (A03.equals(c74737aFR.A02)) {
                    j = 86400000;
                } else {
                    concurrentHashMap.remove(threadKey, c74737aFR);
                }
                if (j2 <= j && A00(c74737aFR) <= 100) {
                    AbstractC213619x.A1Q(threadKey, c74737aFR, A11);
                }
                concurrentHashMap.remove(threadKey, c74737aFR);
            }
        }
        Iterator it = A11.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += A00((C74737aFR) AbstractC213519w.A1B(it).second);
        }
        Iterator it2 = AbstractC71845Ypb.A1n(A11, 13).iterator();
        while (it2.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
            Object obj = A1B2.first;
            C74737aFR c74737aFR2 = (C74737aFR) A1B2.second;
            if (i <= 100) {
                return;
            }
            concurrentHashMap.remove(obj, c74737aFR2);
            i -= A00(c74737aFR2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C74737aFR A02(ThreadKey threadKey) {
        long j;
        C65054Vlt.A13(threadKey);
        ConcurrentHashMap concurrentHashMap = this.A01;
        C74737aFR c74737aFR = (C74737aFR) concurrentHashMap.get(threadKey);
        if (c74737aFR == null) {
            return null;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - c74737aFR.A01;
        String A03 = A03(threadKey);
        if (A03 != null) {
            j = A03.equals(c74737aFR.A02) ? 86400000L : 300000L;
            synchronized (concurrentHashMap) {
                concurrentHashMap.remove(threadKey, c74737aFR);
            }
            return null;
        }
        if (elapsedRealtime <= j) {
            return c74737aFR;
        }
        synchronized (concurrentHashMap) {
        }
    }

    public final String A03(ThreadKey threadKey) {
        String A0h;
        C65054Vlt.A13(threadKey);
        synchronized (this.A01) {
            A0h = AnonymousClass001.A0h(threadKey, this.A00);
        }
        if (A0h == null || !A05()) {
            return null;
        }
        return A0h;
    }

    public final void A04(ThreadKey threadKey) {
        C74459aAg c74459aAg;
        C3F6 c3f6;
        ConcurrentHashMap concurrentHashMap = this.A01;
        synchronized (concurrentHashMap) {
            concurrentHashMap.remove(threadKey);
            c74459aAg = (C74459aAg) this.A02.remove(threadKey);
        }
        if (c74459aAg == null || (c3f6 = c74459aAg.A01) == null) {
            return;
        }
        c3f6.Aa3(null);
    }

    public final boolean A05() {
        return AbstractC213719y.A1a(this.A04) && AbstractC213719y.A1a(this.A03);
    }
}
