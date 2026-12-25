package X;

import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.messaging.notify.backgroundaccount.eventhandler.BackgroundAccountNotificationNuxEventHandler$maybeShowBackgroundAccountNotificationNux$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.BackgroundAccountNotificationNuxBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.6Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123896Fd implements C1KN {
    public final Context A00;
    public final FbUserSession A02;
    public final AbstractC61773Ap A03;
    public final C13Y A07;
    public final C13Y A04 = C57742wP.A02(114714);
    public final AtomicBoolean A06 = C5N9.A17(false);
    public final Handler A01 = AnonymousClass001.A07();
    public final Runnable A05 = new Runnable() { // from class: X.6Fe
        public static final String __redex_internal_original_name = "BackgroundAccountNotificationNuxEventHandler$runnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            AbstractC06590Wk abstractC06590Wk;
            C123896Fd c123896Fd = C123896Fd.this;
            BackgroundAccountNotificationManager A00 = C123896Fd.A00(c123896Fd);
            if (C5NA.A1V(BackgroundAccountNotificationManager.A00(A00), A00.A08)) {
                return;
            }
            AbstractC02420Ci.A05("BackgroundAccountNotificationNuxEventHandler.startNuxTask.runnable", -1331366502);
            C123896Fd.A00(c123896Fd);
            if (NeueNuxActivity.A0H) {
                c123896Fd.A01.postDelayed(c123896Fd.A05, 2000L);
                return;
            }
            Fragment fragment = (Fragment) ((C24L) c123896Fd.A03).A01.get();
            if (fragment == null || (abstractC06590Wk = fragment.mFragmentManager) == null) {
                return;
            }
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            if (!abstractC06590Wk.A0D && !abstractC06590Wk.A1Z()) {
                String A002 = AbstractC213419v.A00(1394);
                if (AbstractC213519w.A0F(abstractC06590Wk, A002) == null) {
                    BackgroundAccountNotificationNuxBottomSheet backgroundAccountNotificationNuxBottomSheet = new BackgroundAccountNotificationNuxBottomSheet();
                    C0AJ c0aj = new C0AJ(abstractC06590Wk);
                    c0aj.A0Q(backgroundAccountNotificationNuxBottomSheet, A002);
                    c0aj.A08();
                }
            }
            AbstractC02420Ci.A00(-2078926994);
        }
    };

    public C123896Fd(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A03 = abstractC61773Ap;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 50595);
    }

    public static final BackgroundAccountNotificationManager A00(C123896Fd c123896Fd) {
        return (BackgroundAccountNotificationManager) AbstractC213519w.A0l(c123896Fd.A07);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BackgroundAccountNotificationNuxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        FbUserSession fbUserSession;
        int i;
        String A00;
        if (interfaceC85054Lj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw")) {
            throw AbstractC213819z.A0N(str);
        }
        if (this.A06.getAndSet(true)) {
            return;
        }
        C13Y c13y = this.A04;
        if (((InterfaceC84744Js) AbstractC213519w.A0l(c13y)).GZv()) {
            return;
        }
        Integer DEb = ((InterfaceC84744Js) AbstractC213519w.A0l(c13y)).DEb();
        Integer num = C0PC.A0N;
        if (DEb == num || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341461311824723L)) {
            AbstractC02420Ci.A05("BackgroundAccountNotificationNuxEventHandler.maybeShowBackgroundAccountNotificationNux", -674348305);
            try {
                BackgroundAccountNotificationManager A002 = A00(this);
                if (BackgroundAccountNotificationManager.A00(A002).BJQ(A002.A08, false)) {
                    fbUserSession = A002.A00;
                    num = C0PC.A01;
                } else {
                    fbUserSession = A002.A00;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    if (!fbUserSessionImpl.A00.equals(fbUserSessionImpl.A01)) {
                        num = C0PC.A0Y;
                    } else if (((C1RR) AbstractC213519w.A0l(A002.A06)).A01(fbUserSession)) {
                        num = C0PC.A0u;
                    } else if (!((C37471wP) AbstractC213519w.A0l(A002.A07)).A05()) {
                        num = C0PC.A0C;
                    } else if (BackgroundAccountNotificationManager.A00(A002).BJQ(C1ES.A2D, false) || ((InterfaceC57518SZp) AbstractC213519w.A0l(A002.A01)).B1w(fbUserSession).size() > 1) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160866121626174L)) {
                            C1FN.A06(new BackgroundAccountNotificationNuxEventHandler$maybeShowBackgroundAccountNotificationNux$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C23892Bqb(this, null, 15), C1EJ.A0A());
                            i = -272129004;
                            AbstractC02420Ci.A00(i);
                        }
                        num = C0PC.A0j;
                    }
                }
                EnumC97744t3 enumC97744t3 = EnumC97744t3.A02;
                switch (num.intValue()) {
                    case 1:
                        A00 = "NUX_ALREADY_DISPLAYED";
                        break;
                    case 2:
                        A00 = "SYSTEM_NOTIFICATIONS_DISABLED";
                        break;
                    case 3:
                        A00 = "ONE_ACCOUNT_IN_ACCOUNT_SWITCHER";
                        break;
                    case 4:
                        A00 = "LOGGED_IN_ADDITIONAL_PROFILE";
                        break;
                    case 5:
                        A00 = AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                        break;
                    default:
                        A00 = "SPECTRA_ACCOUNT";
                        break;
                }
                C123966Fv.A02(fbUserSession, null, "notif_suppressed", null, null, null, null, null, null, null, AbstractC213719y.A0s(":", A00, AbstractC213619x.A0j(enumC97744t3)));
                i = -380317902;
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(817307966);
                throw th;
            }
        }
    }
}
