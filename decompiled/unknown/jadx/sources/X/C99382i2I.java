package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.i2I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99382i2I implements C4GD {
    public final C13X A00 = C57762wR.A00(81955);
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final Object A01 = AnonymousClass001.A0W();

    @NeverInline
    public C99382i2I() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r4.get(X.EnumC95002gVP.EXTERNAL_BALANCE_DETECTION) != X.C1c8.NO_BALANCE) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(FbUserSession fbUserSession, C99382i2I c99382i2I, String str) {
        for (EnumC95002gVP enumC95002gVP : EnumC95002gVP.values()) {
            if (!c99382i2I.A02.containsKey(enumC95002gVP)) {
                return;
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("external_zero_balance_detection");
        ConcurrentHashMap concurrentHashMap = c99382i2I.A02;
        boolean z = concurrentHashMap.get(EnumC95002gVP.ZERO_BALANCE_DETECTION) == C1c8.FULL_BALANCE;
        String A11 = AbstractC51770PlM.A11(fbUserSession, c99382i2I.A00);
        if (A5e.isSampled()) {
            A5e.AA7("step", "special_pricing_evaluation");
            A5e.A7Z("is_special_pricing", Boolean.valueOf(z));
            AbstractC92362far.A11(A5e, str, A11);
        }
        concurrentHashMap.clear();
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        synchronized (this.A01) {
            String A11 = AbstractC51770PlM.A11(fbUserSession, this.A00);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("external_zero_balance_detection");
            if (A5e.isSampled()) {
                A5e.AA7("step", "zero_balance_detection_finished");
                A5e.AA7("zero_balance_result", c1c8.logEvent);
                AbstractC92362far.A11(A5e, str, A11);
            }
            this.A02.put(EnumC95002gVP.ZERO_BALANCE_DETECTION, c1c8);
            A00(fbUserSession, this, str);
        }
    }
}
