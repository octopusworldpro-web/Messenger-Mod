package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.preloadedzbd.AppManagerZbdVerdict$read$1;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28661du {
    public volatile C160487yo A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57762wR(16820);
    public final C0T4 A0A = new C0SE(new C62163Cd(8));
    public final C0T4 A0B = new C0SE(new C62163Cd(9));
    public final C13Y A0C = new C57742wP(18146);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A04 = new C57762wR(16586);
    public final C13Y A03 = new C57762wR(16760);
    public final AtomicBoolean A07 = new AtomicBoolean(false);
    public final AtomicBoolean A09 = new AtomicBoolean(false);
    public final AtomicBoolean A08 = new AtomicBoolean(false);
    public final Object A05 = new Object();
    public final CopyOnWriteArraySet A06 = new CopyOnWriteArraySet();

    public static final QuickPerformanceLogger A00(C28661du c28661du) {
        Object DrS = c28661du.A0C.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final String A01(C28661du c28661du) {
        if (!c28661du.A0F) {
            return null;
        }
        Object DrS = c28661du.A02.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = c28661du.A04.DrS();
        C65054Vlt.A0r(DrS2);
        return ((FbSharedPreferences) DrS).BJQ(((C1JJ) DrS2).A03(), false) ? "free" : "paid";
    }

    public static final void A02(C28661du c28661du, String str) {
        if (c28661du.A08.compareAndSet(false, true)) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c28661du.A0B.getValue();
            AppManagerZbdVerdict$read$1 appManagerZbdVerdict$read$1 = new AppManagerZbdVerdict$read$1(c28661du, str, null);
            C1FN.A03(C0PC.A00, C22331En.A00, appManagerZbdVerdict$read$1, interfaceC27704DxS);
        }
    }

    public static final boolean A03(C28661du c28661du, long j) {
        long millis = TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A02(C59152yt.A08, C59412zN.A05(), 18589464567421772L));
        if (millis <= 0) {
            return true;
        }
        long A07 = AbstractC213819z.A07(c28661du.A00) - j;
        return 0 <= A07 && A07 < millis;
    }
}
