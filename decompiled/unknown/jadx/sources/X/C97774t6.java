package X;

import android.app.ActivityManager;
import android.content.res.Resources;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97774t6 {
    public final C13Y A00 = new C57762wR(49758);

    public static final int A00(Resources resources, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return C23H.A02((C1IJ.A0A(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623430213240508L), 56L, 96L) - 78) * resources.getDisplayMetrics().density);
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72341628815287592L);
    }

    public static final boolean A02() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341628815222055L);
    }

    public static final boolean A03() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955239422015L);
    }

    public static final boolean A04() {
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo.importance > 200 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365913453662L);
    }

    public static final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343041859401007L);
    }

    public static final boolean A06(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342771276919452L);
    }

    public final int A07(Resources resources, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        int A00 = A00(resources, fbUserSession);
        if (A00 == 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955237390389L)) {
            return A00;
        }
        return 0;
    }

    public final boolean A08(ThreadSummary threadSummary) {
        return !((C139576yY) AbstractC213519w.A0l(this.A00)).A0D(threadSummary) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318191915512898L);
    }
}
