package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;

/* renamed from: X.9Uh, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Uh implements C1KN {
    public final Handler A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C9Ui A03;
    public final RunnableC189079Uj A04;
    public final Context A05;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.9Uj] */
    public C9Uh(Context context, final FbUserSession fbUserSession, final ThreadKey threadKey) {
        this.A05 = context;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        final C9Ui c9Ui = new C9Ui();
        this.A03 = c9Ui;
        this.A00 = new Handler(Looper.getMainLooper());
        this.A04 = new Runnable(fbUserSession, threadKey, c9Ui) { // from class: X.9Uj
            public static final String __redex_internal_original_name = "ClearThreadNotificationHandler$ClearNotificationRunnable";
            public final FbUserSession A00;
            public final ThreadKey A01;
            public final C9Ui A02;

            {
                this.A01 = threadKey;
                this.A00 = fbUserSession;
                this.A02 = c9Ui;
            }

            @Override // java.lang.Runnable
            public void run() {
                final C9Ui c9Ui2 = this.A02;
                final ThreadKey threadKey2 = this.A01;
                final FbUserSession fbUserSession2 = this.A00;
                C13Y c13y = c9Ui2.A02;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                ((C47982de) DrS).A03(fbUserSession2, threadKey2, "ThreadViewFragmentOnResume");
                if (threadKey2.A07 != EnumC44612Qh.A0O && !threadKey2.A13()) {
                    UserKey A0e = ThreadKey.A0e(threadKey2);
                    if (A0e != null) {
                        C47982de c47982de = (C47982de) AbstractC213519w.A0l(c13y);
                        String str = A0e.id;
                        C65054Vlt.A0r(str);
                        c47982de.A06(fbUserSession2, str);
                        return;
                    }
                    return;
                }
                Object DrS2 = c9Ui2.A00.DrS();
                C65054Vlt.A0r(DrS2);
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                c23831Ld.A03 = "ClearNotification";
                c23831Ld.A05("Background");
                c23831Ld.A05 = threadKey2.toString();
                c23831Ld.A02 = new Runnable() { // from class: X.9Yr
                    public static final String __redex_internal_original_name = "MessengerClearThreadNotificationControllerImpl$clearFriendInstallAfterCriticalPaths$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C9Ui c9Ui3 = c9Ui2;
                        ThreadKey threadKey3 = threadKey2;
                        FbUserSession fbUserSession3 = fbUserSession2;
                        Object DrS3 = c9Ui3.A03.DrS();
                        C65054Vlt.A0r(DrS3);
                        ((C134366p4) DrS3).A03(fbUserSession3, C9Ui.A04, threadKey3).A04(new C23893Bqc(fbUserSession3, c9Ui3, 1));
                    }
                };
                ((C1M6) DrS2).A04(c23831Ld.A02(), "KeepExisting");
            }
        };
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ClearThreadNotificationHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        WindowManager windowManager;
        ThreadKey threadKey;
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00.removeCallbacks(this.A04);
            return;
        }
        C9Ui c9Ui = this.A03;
        ThreadKey threadKey2 = this.A02;
        Object DrS = c9Ui.A01.DrS();
        C65054Vlt.A0r(DrS);
        C9Uk c9Uk = (C9Uk) DrS;
        FrameLayout frameLayout = c9Uk.A01;
        if (frameLayout != null && (windowManager = c9Uk.A00) != null && (threadKey = c9Uk.A03) != null && (!threadKey.A1A() ? threadKey.equals(threadKey2) : !(threadKey.A07 != threadKey2.A07 || threadKey.A01 != threadKey2.A01)) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785637689426L)) {
            c9Uk.A0C.add(frameLayout);
            C9Uk.A00(frameLayout, windowManager, c9Uk, true);
        }
        this.A00.postDelayed(this.A04, 1000L);
    }
}
