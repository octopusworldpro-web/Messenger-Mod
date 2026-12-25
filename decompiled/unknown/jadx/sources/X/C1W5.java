package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.1W5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1W5 extends C3GR implements InterfaceC38706Jns {
    public C129346fO A00;
    public int[] A02;
    public volatile QuickPerformanceLogger A05;
    public final C13Y A04 = new C57742wP(81939);
    public final C13Y A03 = new C57742wP(16582);
    public HashMap A01 = new HashMap();

    public C1W5() {
        ((C1W9) C57822wX.A01(16743)).A02(this, true);
    }

    public static final C5WA A00(C1W5 c1w5, C8PS c8ps) {
        C5WA c5wa;
        int i = c8ps instanceof C107095Vt ? 5510864 : 0;
        synchronized (c1w5) {
            if (i == 0) {
                c5wa = null;
            } else {
                HashMap hashMap = c1w5.A01;
                if (hashMap == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c5wa = (C5WA) hashMap.get(Integer.valueOf(i));
            }
        }
        return c5wa;
    }

    public final void A01() {
        synchronized (this) {
            HashMap hashMap = this.A01;
            if (hashMap == null) {
                return;
            }
            int[] iArr = new int[hashMap.size()];
            Iterator A0y = AbstractC213719y.A0y(hashMap);
            int i = 0;
            while (A0y.hasNext()) {
                iArr[i] = AnonymousClass001.A00(AbstractC213619x.A0U(A0y));
                i++;
            }
            this.A02 = iArr;
            QuickPerformanceLogger quickPerformanceLogger = this.A05;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.updateListenerMarkers();
            }
        }
    }

    public final void A02(C8PS c8ps) {
        if (c8ps instanceof C107095Vt) {
            synchronized (this) {
                HashMap hashMap = this.A01;
                if (hashMap != null) {
                    C5WA c5wa = new C5WA();
                    c5wa.A06 = c8ps;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap.put(5510864, c5wa);
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this) {
            this.A01 = AnonymousClass001.A14();
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.updateListenerMarkers();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC12610n1
    public synchronized AnonymousClass056 getListenerMarkers() {
        int[] iArr;
        iArr = this.A02;
        return iArr != null ? new AnonymousClass056(Arrays.copyOf(iArr, iArr.length), null) : null;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "preload_manager";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A17(c18b, 0);
        synchronized (this) {
            HashMap hashMap = this.A01;
            if (hashMap == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C5WA c5wa = (C5WA) hashMap.get(Integer.valueOf(c18b.getMarkerId()));
            if (c5wa != null) {
                c5wa.A02 = 0L;
                c5wa.A00 = 0L;
                c5wa.A05 = 0L;
                c5wa.A03 = 0L;
                c5wa.A01 = 0L;
                c5wa.A04 = 0L;
            }
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void setQuickPerformanceLogger(QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.A05 = quickPerformanceLogger;
    }
}
