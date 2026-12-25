package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.2Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42412Gm {
    public ScheduledFuture A00;
    public final C13Y A01 = new C57742wP(17921);

    public static final void A00(Context context, final FbUserSession fbUserSession, C42412Gm c42412Gm, final String str) {
        final C47982de c47982de = (C47982de) AbstractC57802wV.A04(context, null, 17655);
        final ExecutorService A01 = C47982de.A01(c47982de);
        final C13X c13x = c47982de.A05;
        new GqJ(c13x, A01) { // from class: X.5QX
            public static final String __redex_internal_original_name = "AsyncNotificationClient$clearAllNotifications$1";

            @Override // X.GqJ
            public void A00() {
                C47982de.A00(c47982de).A0F(fbUserSession, str);
            }
        }.A01(c47982de.A00 == EnumC15320s4.A09 ? new AnonymousClass517("Clearing all notifications without a wake lock after acquisition failed") : null);
        c42412Gm.A00 = null;
    }
}
