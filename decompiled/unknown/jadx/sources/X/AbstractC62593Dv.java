package X;

import android.os.MessageQueue;
import android.os.SystemClock;

/* renamed from: X.3Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62593Dv implements MessageQueue.IdleHandler {
    public final String A00;

    public AbstractC62593Dv(String str) {
        this.A00 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0051, code lost:
    
        if (r4.A0Y <= 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00() {
        int i;
        int i2;
        boolean z;
        C1J3 c1j3 = ((C1J7) this).A00;
        C21391Aa c21391Aa = C1J3.A0w;
        AbstractC02420Ci.A05("AppStateManager.hasLoaded", -1395460167);
        try {
            if (((C609535v) c1j3.A0F.DrS()).A01) {
                i2 = -130847255;
            } else {
                if (!c1j3.A03 || c1j3.A0Y <= 0) {
                    if (c1j3.A0J()) {
                        boolean z2 = AbstractC213719y.A1Z(c1j3.A0S);
                        c1j3.A03 = z2;
                    } else {
                        i2 = -1949156092;
                    }
                }
                r3 = AbstractC213719y.A0B(c1j3.A0J) - c1j3.A0b >= 60000;
                i2 = 586638896;
            }
            AbstractC02420Ci.A00(i2);
            if (!r3) {
                return true;
            }
            C26841ak c26841ak = (C26841ak) c1j3.A09.DrS();
            synchronized (c26841ak.A08) {
                z = !c26841ak.A0D.isEmpty();
            }
            if (z) {
                return true;
            }
            AbstractC02420Ci.A05("AppStateManager.announceAppEntry", -1195172801);
            try {
                if (c1j3.A0q == null) {
                    synchronized (c1j3.A0N) {
                        if (c1j3.A0q == null) {
                            c1j3.A0q = AbstractC213619x.A0W();
                        }
                    }
                }
                c1j3.A01 = C0PJ.A0b(c1j3.A0q, c1j3.A09(), ".");
                c1j3.A0h = AbstractC213719y.A0A(c1j3.A0A);
                c1j3.A0g = SystemClock.elapsedRealtime();
                ((C2M6) c1j3.A08.DrS()).A00("app_foregrounded_immediate");
                ((InterfaceC57546SaM) AbstractC213519w.A0l(c1j3.A0D)).GEJ("com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
                AbstractC02420Ci.A00(823662428);
                return false;
            } catch (Throwable th) {
                th = th;
                i = -1663604732;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i = 1208353520;
        }
    }

    @Override // android.os.MessageQueue.IdleHandler
    public boolean queueIdle() {
        try {
            return A00();
        } catch (Throwable th) {
            C15700sj.A0P(this.A00, th, "Failure in IdleHandler");
            throw th;
        }
    }
}
