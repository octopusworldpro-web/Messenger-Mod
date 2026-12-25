package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.nux.VoiceEffectsNuxBottomSheetFragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qvw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54404Qvw {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d4, code lost:
    
        if (((X.C1FG) X.AbstractC213519w.A0l(r11.A03)).A03(r1) == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(android.net.Uri uri, FbUserSession fbUserSession) {
        String queryParameter;
        C1FG c1fg;
        String str;
        Intent A05;
        String str2;
        String str3;
        String str4;
        C65054Vlt.A17(fbUserSession, 0);
        if (AbstractC14370qQ.A01(uri) && "background_account_notifications_qp".equals(uri.getAuthority())) {
            Intent putExtra = AnonymousClass001.A05(AbstractC29011eX.A0E).putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
            C65054Vlt.A0r(putExtra);
            try {
                AnonymousClass098.A04(this.A00, putExtra, null);
                if (!((C1FG) AbstractC213519w.A0l(this.A03)).A03(putExtra)) {
                    str4 = "Background-account QP action has no visible inbox receiver";
                    C15700sj.A0F("MessengerQPActionHandlerDelegate", str4);
                    return true;
                }
                return true;
            } catch (C0I3 unused) {
                C15700sj.A0F("MessengerQPActionHandlerDelegate", "Unable to attach caller identity for background-account QP action");
                return true;
            }
        }
        if ("voice_effects_nux".equals(uri.getAuthority())) {
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(this.A00, FragmentActivity.class);
            if (fragmentActivity == null) {
                C15700sj.A0F(AnonymousClass000.A00(839), "Cannot show voice-effects NUX: no FragmentActivity in the Context chain");
            } else {
                C57822wX.A01(17200);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321413141120211L);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                C58570Srq c58570Srq = new C58570Srq(fragmentActivity, fbUserSession, 1);
                if (!A0G.A1Z()) {
                    String A00 = AbstractC166098Op.A00(1278);
                    if (A0G.A0a(A00) == null) {
                        VoiceEffectsNuxBottomSheetFragment voiceEffectsNuxBottomSheetFragment = new VoiceEffectsNuxBottomSheetFragment();
                        voiceEffectsNuxBottomSheetFragment.A02 = true;
                        voiceEffectsNuxBottomSheetFragment.A03 = A0C;
                        voiceEffectsNuxBottomSheetFragment.A01 = c58570Srq;
                        voiceEffectsNuxBottomSheetFragment.A1V(A0G, A00);
                        return true;
                    }
                }
            }
        } else {
            if (!AbstractC65047Vll.A00(653).equals(uri.getAuthority())) {
                if ("fb-messenger".equals(uri.getScheme()) && "open_fbvr".equals(uri.getAuthority())) {
                    C13Y c13y = this.A01;
                    RUK ruk = (RUK) c13y.DrS();
                    java.util.Set set = RUK.A04;
                    AbstractC213519w.A0l(ruk.A00);
                    if (set.contains("256002347743983")) {
                        RUK ruk2 = (RUK) c13y.DrS();
                        Context context = this.A00;
                        Intent A01 = ruk2.A01(context);
                        if (A01 != null) {
                            try {
                                if (!((AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(ruk2.A01)).A02.DrS()).A0A(context, A01)) {
                                    C15700sj.A0F("FacebookVrLauncher", "Failed to launch Facebook VR");
                                }
                            } catch (ActivityNotFoundException e) {
                                e = e;
                                str3 = "Facebook VR activity was not found";
                                C15700sj.A0O("FacebookVrLauncher", e, str3);
                                str4 = "Consuming Facebook VR quick promotion action after launch failure";
                                C15700sj.A0F("MessengerQPActionHandlerDelegate", str4);
                                return true;
                            } catch (SecurityException e2) {
                                e = e2;
                                str3 = "Facebook VR launch was rejected";
                                C15700sj.A0O("FacebookVrLauncher", e, str3);
                                str4 = "Consuming Facebook VR quick promotion action after launch failure";
                                C15700sj.A0F("MessengerQPActionHandlerDelegate", str4);
                                return true;
                            }
                        }
                        str4 = "Consuming Facebook VR quick promotion action after launch failure";
                    } else {
                        str4 = "Ignoring Facebook VR quick promotion action outside Messenger VR";
                    }
                    C15700sj.A0F("MessengerQPActionHandlerDelegate", str4);
                    return true;
                }
                String A0u = AbstractC213519w.A0u(uri);
                if (AbstractC14370qQ.A01(uri)) {
                    if (AbstractC27628Dw9.A1U(A0u, "avatar_sticker_tray", false)) {
                        c1fg = (C1FG) AbstractC213519w.A0l(this.A03);
                        str = AbstractC29011eX.A0l;
                    } else if (AbstractC27628Dw9.A1U(A0u, "start_watch_party_inbox", false)) {
                        str2 = AbstractC29011eX.A0p;
                    } else {
                        if (AbstractC27628Dw9.A1U(A0u, "ai_summoning", false)) {
                            A05 = AnonymousClass001.A05(AbstractC29011eX.A0t);
                            AbstractC12860nY.A06(this.A00, A05);
                            return true;
                        }
                        if (AbstractC27628Dw9.A1U(A0u, "ai_upcoming_moments", false)) {
                            c1fg = (C1FG) AbstractC213519w.A0l(this.A03);
                            str = AbstractC29011eX.A0o;
                        } else {
                            String A002 = AbstractC166098Op.A00(739);
                            if ("true".equals(uri.getQueryParameter(A002))) {
                                C57742wP A02 = C57742wP.A02(196622);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if ("true".equals(uri.getQueryParameter(A002)) && (queryParameter = uri.getQueryParameter("thread_key_string")) != null) {
                                    ((C1FG) AbstractC213519w.A0l(A02)).A03(AbstractC51768PlK.A09(AnonymousClass001.A05(AbstractC29011eX.A0n), "thread_key_string", queryParameter));
                                    return true;
                                }
                                return false;
                            }
                        }
                    }
                    c1fg.A03(AnonymousClass001.A05(str));
                    return true;
                }
                if ((!AnonymousClass001.A1S(uri, "fb-messenger") && !AnonymousClass001.A1S(uri, "fb-messenger-secure")) || (!AbstractC51769PlL.A1Z(uri, "bloks_screen") && !AbstractC51769PlL.A1Z(uri, "bloks_screen_query"))) {
                    if (!AbstractC14370qQ.A00(uri)) {
                        if (AbstractC27628Dw9.A1U(A0u, "migration/terms", false)) {
                            new MessengerBrowserLauncher().A0J(this.A00, uri, fbUserSession, EnumC115055nP.A1A, C90424fG.A00);
                            return true;
                        }
                        ((C169858by) AbstractC213519w.A0l(this.A02)).A0H(this.A00, uri, fbUserSession, EnumC115055nP.A1A);
                        return true;
                    }
                    return false;
                }
                InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) C57822wX.A01(98374);
                Context context2 = this.A00;
                Intent CFO = interfaceC57492SYn.CFO(context2, fbUserSession, uri.toString());
                if (CFO == null) {
                    CFO = C5N9.A0D(uri);
                    CFO.addFlags(268435456);
                }
                if (!(context2 instanceof Activity)) {
                    CFO.addFlags(268435456);
                }
                AbstractC51768PlK.A0u(this.A04).A06().A0F("MESSENGER_QP_PLATFORM_BLOKS_MESSENGER_REQUEST").A0A(context2, CFO);
                return true;
            }
            str2 = AbstractC29011eX.A0m;
            A05 = AnonymousClass001.A05(str2);
        }
        return true;
    }
}
