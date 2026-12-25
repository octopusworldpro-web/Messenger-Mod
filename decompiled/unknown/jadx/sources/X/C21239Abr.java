package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.Abr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21239Abr {
    public Activity A00;
    public C21258AcD A01;
    public C21140Aa7 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final SVK A05;
    public final C0T9 A06;
    public final FbUserSession A07;

    public C21239Abr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A04 = new C57742wP(17899);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A05 = new C21900AsW(this, 3);
        this.A06 = new C21240Abs(this);
    }

    public static final void A00(C21239Abr c21239Abr) {
        C21258AcD c21258AcD;
        Activity activity = c21239Abr.A00;
        if (activity == null || (c21258AcD = c21239Abr.A01) == null) {
            return;
        }
        Executor executor = (Executor) c21239Abr.A04.DrS();
        C65054Vlt.A0r(executor);
        C0T9 c0t9 = c21239Abr.A06;
        C65054Vlt.A17(c0t9, 2);
        C21259AcE c21259AcE = c21258AcD.A00;
        InterfaceC27418DsM GqS = c21258AcD.A01.GqS(activity);
        C65054Vlt.A17(GqS, 2);
        ReentrantLock reentrantLock = c21259AcE.A01;
        reentrantLock.lock();
        try {
            java.util.Map map = c21259AcE.A00;
            if (map.get(c0t9) == null) {
                C1F5 A02 = C1F3.A02(AbstractC25221Ty.A01(executor));
                map.put(c0t9, C1FN.A03(C0PC.A00, C22331En.A00, new C65120Vn4(c0t9, GqS, null, 0), A02));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void A01(C21239Abr c21239Abr) {
        C21258AcD c21258AcD = c21239Abr.A01;
        if (c21258AcD != null) {
            C0T9 c0t9 = c21239Abr.A06;
            C65054Vlt.A17(c0t9, 0);
            C21259AcE c21259AcE = c21258AcD.A00;
            ReentrantLock reentrantLock = c21259AcE.A01;
            reentrantLock.lock();
            try {
                java.util.Map map = c21259AcE.A00;
                C3F6 c3f6 = (C3F6) map.get(c0t9);
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                map.remove(c0t9);
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
