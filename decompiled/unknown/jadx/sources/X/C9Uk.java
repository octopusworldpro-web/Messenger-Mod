package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.WeakHashMap;

/* renamed from: X.9Uk, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Uk {
    public WindowManager A00;
    public FrameLayout A01;
    public LithoView A02;
    public ThreadKey A03;
    public boolean A04;
    public final C13Y A0B = new C57742wP(17899);
    public final C13Y A05 = new C57742wP(16582);
    public final C13Y A09 = new C57742wP(66742);
    public final C13Y A06 = new C57742wP(114704);
    public final C13Y A07 = new C57742wP(18133);
    public final C13Y A08 = new C57742wP(66757);
    public final C13Y A0A = new C57742wP(65827);
    public final java.util.Set A0C = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    @NeverInline
    public static final void A00(View view, WindowManager windowManager, C9Uk c9Uk, boolean z) {
        if ((z || c9Uk.A0C.contains(view)) && view != c9Uk.A01) {
            return;
        }
        try {
            windowManager.removeView(view);
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("InAppNotificationController", "[In-app] encountered exception when trying to remove notification view from WindowManager.", e);
        }
        c9Uk.A01 = null;
        c9Uk.A02 = null;
        c9Uk.A03 = null;
        c9Uk.A00 = null;
    }

    public final boolean A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC64346VaF interfaceC64346VaF, MessagingNotification messagingNotification, MigColorScheme migColorScheme, C27291bU c27291bU, Integer num, String str, String str2) {
        String str3;
        C65054Vlt.A0w(migColorScheme);
        C5NB.A1U(c27291bU, str, str2);
        C52367Pvy c52367Pvy = new C52367Pvy(2, fbUserSession, this, messagingNotification);
        Activity A0D = ((C1J3) this.A05.DrS()).A0D();
        if (A0D == null) {
            str3 = "[In-app] Failed to show notification -- no foreground activity present.";
        } else {
            try {
                View findViewById = A0D.findViewById(R.id.content);
                if (findViewById != null) {
                    AbstractC213519w.A16(this.A0B).execute(new SJR(A0D, context, uri, findViewById, fbUserSession, new C59342zF(context, 196624), threadKey, threadSummary, interfaceC64346VaF, this, migColorScheme, c27291bU, num, str, str2, c52367Pvy, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785637689426L)));
                    return true;
                }
            } catch (NullPointerException e) {
                C15700sj.A0H("InAppNotificationController", "Encountered exception while attempting to fetch contentView", e);
                c27291bU.Eg7("notif_processing", C0PJ.A0c("[In-app] Failed to fetch contentView of current activity -- encountered NullPointerException, ", e.getMessage()));
            }
            str3 = "[In-app] Failed to show notification -- no valid content view present";
        }
        c27291bU.Eg7("notif_processing", str3);
        return false;
    }
}
