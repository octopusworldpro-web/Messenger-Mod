package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.IBinder;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SJR implements Runnable {
    public static final String __redex_internal_original_name = "InAppNotificationController$display$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ ThreadKey A06;
    public final /* synthetic */ ThreadSummary A07;
    public final /* synthetic */ InterfaceC64346VaF A08;
    public final /* synthetic */ C9Uk A09;
    public final /* synthetic */ MigColorScheme A0A;
    public final /* synthetic */ C27291bU A0B;
    public final /* synthetic */ Integer A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ Function1 A0F;
    public final /* synthetic */ boolean A0G;

    public SJR(Activity activity, Context context, android.net.Uri uri, View view, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC64346VaF interfaceC64346VaF, C9Uk c9Uk, MigColorScheme migColorScheme, C27291bU c27291bU, Integer num, String str, String str2, Function1 function1, boolean z) {
        this.A09 = c9Uk;
        this.A01 = context;
        this.A00 = activity;
        this.A03 = view;
        this.A0B = c27291bU;
        this.A06 = threadKey;
        this.A05 = c13y;
        this.A04 = fbUserSession;
        this.A0A = migColorScheme;
        this.A0E = str;
        this.A0D = str2;
        this.A07 = threadSummary;
        this.A02 = uri;
        this.A0C = num;
        this.A0F = function1;
        this.A08 = interfaceC64346VaF;
        this.A0G = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9Uk c9Uk = this.A09;
        if (c9Uk.A01 == null) {
            Context context = this.A01;
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setImportantForAccessibility(2);
            c9Uk.A01 = frameLayout;
            c9Uk.A02 = KD9.A0G(context);
            C13Y c13y = this.A05;
            c9Uk.A00 = (WindowManager) c13y.DrS();
            FrameLayout frameLayout2 = c9Uk.A01;
            if (frameLayout2 != null) {
                frameLayout2.addView(c9Uk.A02, new FrameLayout.LayoutParams(-1, -2));
            }
            Rect A0F = AbstractC51768PlK.A0F();
            this.A00.getWindow().getDecorView().getWindowVisibleDisplayFrame(A0F);
            IBinder windowToken = this.A03.getWindowToken();
            if (windowToken != null) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 0, A0F.top, FilterIds.FADE_COOL, 8, -3);
                layoutParams.token = windowToken;
                layoutParams.gravity = 51;
                layoutParams.softInputMode = 1;
                layoutParams.setTitle(C0PJ.A0c("InAppNotificationWindow:", Integer.toHexString(c9Uk.hashCode())));
                try {
                    try {
                        ((WindowManager) c13y.DrS()).addView(c9Uk.A01, layoutParams);
                        C2LV.A05(c9Uk.A01, 500L);
                    } catch (WindowManager.BadTokenException e) {
                        C15700sj.A0H(AbstractC166098Op.A00(361), "Failed to show in-app notification banner", e);
                        this.A0B.Eg7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C0PJ.A0c("[In-app] Failed to show notification -- encountered BadTokenException, ", e.getMessage()));
                    }
                } catch (RuntimeException e2) {
                    if (!e2.getClass().equals(RuntimeException.class) || (!"Adding window failed".equals(e2.getMessage()) && !"bad array lengths".equals(e2.getMessage()))) {
                        throw e2;
                    }
                    c9Uk.A01 = null;
                    c9Uk.A02 = null;
                    c9Uk.A03 = null;
                    c9Uk.A00 = null;
                    if (c9Uk.A04) {
                        return;
                    }
                    c9Uk.A04 = true;
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("InAppNotificationController_addWindowFailed", 817899829);
                    AYJ.GHr(e2);
                    AYJ.report();
                    return;
                }
            }
        }
        c9Uk.A03 = this.A06;
        FrameLayout frameLayout3 = c9Uk.A01;
        if (frameLayout3 != null) {
            final FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme = this.A0A;
            String str = this.A0E;
            String str2 = this.A0D;
            ThreadSummary threadSummary = this.A07;
            C27291bU c27291bU = this.A0B;
            android.net.Uri uri = this.A02;
            Integer num = this.A0C;
            Function1 function1 = this.A0F;
            InterfaceC64346VaF interfaceC64346VaF = this.A08;
            boolean z = this.A0G;
            C13Y c13y2 = this.A05;
            Handler A00 = ((C59012yd) c9Uk.A07.DrS()).A00(EnumC58362xS.A06, AbstractC166098Op.A00(361));
            long A04 = MobileConfigUnsafeContext.A04(C5N9.A0W(c9Uk.A08), 72623022187611692L);
            C64088VQq c64088VQq = new C64088VQq(9, interfaceC64346VaF, c9Uk, frameLayout3, function1, c13y2, z);
            C64084VQm c64084VQm = new C64084VQm(10, frameLayout3, c13y2, c9Uk, z);
            C24918CLk c24918CLk = new C24918CLk();
            c24918CLk.A03 = fbUserSession;
            c24918CLk.A05 = migColorScheme;
            c24918CLk.A09 = str;
            c24918CLk.A08 = str2;
            c24918CLk.A02 = A00;
            c24918CLk.A04 = threadSummary;
            c24918CLk.A06 = c27291bU;
            c24918CLk.A00 = A04;
            c24918CLk.A0A = c64088VQq;
            c24918CLk.A0B = c64084VQm;
            c24918CLk.A01 = uri;
            c24918CLk.A07 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = c9Uk.A02;
            if (lithoView != null) {
                lithoView.A13(c24918CLk);
            }
            if (AbstractC213519w.A0V(c9Uk.A06).BJQ(C1ES.A39, true)) {
                final C201709wf c201709wf = (C201709wf) c9Uk.A09.DrS();
                final ThreadKey A0l = KDB.A0l(threadSummary);
                B7F b7f = c201709wf.A02;
                if (b7f != null) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785678780744L)) {
                        try {
                            AbstractC213519w.A17(c201709wf.A05).execute(new Runnable() { // from class: X.SFg
                                public static final String __redex_internal_original_name = "MessagingNotificationFeedback$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C201709wf c201709wf2 = c201709wf;
                                    try {
                                        c201709wf2.A02.A01(A0l);
                                    } catch (RuntimeException e3) {
                                        AbstractC15760sp.A01(C201709wf.class, "Failed to play in-app notification sound off the main thread", e3);
                                    }
                                }
                            });
                        } catch (RejectedExecutionException e3) {
                            AbstractC15760sp.A01(C201709wf.class, "In-app notification sound was not scheduled off the main thread", e3);
                        }
                    } else {
                        b7f.A01(A0l);
                    }
                }
            }
            function1.invoke(A37.NOTIF_DISPLAYED);
        }
    }
}
