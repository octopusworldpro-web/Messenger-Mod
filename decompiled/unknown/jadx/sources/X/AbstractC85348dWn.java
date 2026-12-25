package X;

import android.app.Application;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Timer;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85348dWn {
    public static final C85002dR4 A00() {
        C57822wX.A01(17190);
        Application A00 = AbstractC06760Xh.A00();
        FbUserSession A03 = AbstractC61783Aq.A03();
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(A03), 36598253849088019L);
        C84993dQv c84993dQv = new C84993dQv();
        c84993dQv.A02 = A03;
        c84993dQv.A01 = A00;
        c84993dQv.A00 = A04;
        c84993dQv.A04 = C57762wR.A00(66361);
        c84993dQv.A05 = new C89141efI(c84993dQv);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85002dR4 c85002dR4 = new C85002dR4();
        c85002dR4.A04 = c84993dQv;
        c85002dR4.A00 = 2000L;
        C87203e4W c87203e4W = new C87203e4W();
        c87203e4W.A04 = c84993dQv;
        c84993dQv.A03 = c87203e4W;
        c87203e4W.A05 = C5NB.A19();
        c87203e4W.A07 = new ConcurrentLinkedQueue();
        c87203e4W.A06 = new Timer();
        EnumC84176dC2 enumC84176dC2 = EnumC84176dC2.A07;
        C87039e0s c87039e0s = new C87039e0s(null, enumC84176dC2, null, null, null, null);
        c87203e4W.A03 = c87039e0s;
        c87203e4W.A01 = AbstractC87307e6t.A00(c87039e0s, null, null, 0L);
        c87203e4W.A00 = new LruCache(20);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c85002dR4.A03 = c87203e4W;
        C1EW c1ew = new C1EW(null);
        C3F1 c3f1 = C1FQ.A00;
        c85002dR4.A05 = AbstractC27619Dvz.A0x(c1ew, AbstractC39161ze.A00);
        c85002dR4.A02 = enumC84176dC2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85002dR4;
    }
}
