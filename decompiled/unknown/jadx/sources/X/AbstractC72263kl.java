package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.3kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72263kl {
    public static C168108Xp[] A00 = {new C168108Xp("armadillo_app_upgrade_screen_blocker", new long[]{2, 0, 1}, 1, 1783)};

    public static void A00(PrivacyContext privacyContext, String str, String str2) {
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 3, new Object[]{3, A0i, (byte) 1, "591.1.0.72.94", 3, A0i, (byte) 1, str, 3, A0i, (byte) 1, str2}, A00);
    }
}
