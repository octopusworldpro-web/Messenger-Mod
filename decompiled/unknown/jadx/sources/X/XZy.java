package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutPinSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZy {
    public Context A00;
    public Handler A01;
    public FbUserSession A02;
    public UJB A03;
    public C67772Wwi A04;
    public C67918WzP A05;
    public C68344XFf A06;
    public C68076X4r A07;
    public XVA A08;
    public C108485b2 A09;
    public C68858XdA A0A;
    public ListenableFuture A0B;
    public Runnable A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public int A0L;

    public static final void A00(XZy xZy) {
        if (xZy.A0J) {
            return;
        }
        xZy.A0J = true;
        xZy.A0E.invoke(xZy);
    }

    public static final void A01(XZy xZy) {
        boolean A0M;
        if (xZy.A0H) {
            return;
        }
        xZy.A0H = true;
        int i = xZy.A0L;
        C68858XdA c68858XdA = xZy.A0A;
        if (c68858XdA.A06 != 0) {
            C68858XdA.A01(c68858XdA, "save_login_wait_ms", AbstractC57878Sfx.A0G(c68858XdA.A0A) - c68858XdA.A06);
        }
        if (!c68858XdA.A0C) {
            long j = c68858XdA.A03;
            if (j != 0) {
                c68858XdA.A08.flowAnnotate(j, "screens_shown", i);
            }
        }
        c68858XdA.A04 = AbstractC57878Sfx.A0G(c68858XdA.A0A);
        C68858XdA.A00(c68858XdA, "logout_commit_start");
        c68858XdA.A07.postDelayed(c68858XdA.A09, 250L);
        C68344XFf c68344XFf = xZy.A06;
        FbUserSession fbUserSession = xZy.A02;
        boolean z = xZy.A08.A01(fbUserSession) == EnumC67109WlV.A03;
        Handler handler = xZy.A01;
        C64212VVl c64212VVl = new C64212VVl(xZy, 3);
        C65054Vlt.A0v(handler);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        try {
            C13Y c13y = c68344XFf.A02;
            boolean A05 = ((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(c13y)).A05(str);
            String str2 = null;
            if (z || A05) {
                if (AbstractC166118Or.A1U(C59412zN.A04(), 72344953120246412L)) {
                    if (!z) {
                        try {
                            ((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(c13y)).A02(str);
                        } catch (RuntimeException e) {
                            e = e;
                            str2 = "clear_failed";
                            C15700sj.A0O("SettingsLogoutLocalAuthSession", e, str2);
                            A0M = false;
                            c64212VVl.invoke(A0M, str2);
                        }
                    } else {
                        if (A05) {
                            A0M = AnonymousClass001.A0M();
                            c64212VVl.invoke(A0M, str2);
                        }
                        try {
                            ListenableFuture A00 = ((J1C) AbstractC213519w.A0l(c68344XFf.A00)).A00(fbUserSession, str, ((C1Or) AbstractC213519w.A0l(c68344XFf.A01)).A04(), "settings_logout_local_auth_opt_in", true);
                            if (A00 != null) {
                                C58583Ss4 c58583Ss4 = new C58583Ss4(str, c68344XFf, 22);
                                XHX xhx = new XHX();
                                xhx.A01 = A00;
                                xhx.A04 = c58583Ss4;
                                xhx.A00 = handler;
                                xhx.A05 = c64212VVl;
                                xhx.A03 = C5N9.A17(false);
                                xhx.A02 = new YH3(xhx);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                xhx.A01.addListener(new YH2(xhx), new ExecutorC65543VuM(xhx, 3));
                                xhx.A00.postDelayed(xhx.A02, 2000L);
                                return;
                            }
                        } catch (RuntimeException e2) {
                            e = e2;
                            str2 = "persist_failed";
                            C15700sj.A0O("SettingsLogoutLocalAuthSession", e, str2);
                            A0M = false;
                            c64212VVl.invoke(A0M, str2);
                        }
                    }
                }
            }
            A0M = false;
            c64212VVl.invoke(A0M, str2);
        } catch (RuntimeException e3) {
            C15700sj.A0O("SettingsLogoutLocalAuthSession", e3, "decision_failed");
            c64212VVl.invoke(false, "decision_failed");
        }
    }

    public static final void A02(XZy xZy, Integer num, Integer num2) {
        String str;
        DialogInterfaceC65174Vo0 A0E;
        String str2;
        if (xZy.A0J) {
            return;
        }
        xZy.A0L++;
        C68858XdA c68858XdA = xZy.A0A;
        int intValue = num.intValue();
        if (intValue == 0) {
            str = "pin_sheet_impression";
        } else if (intValue != 1) {
            switch (num2.intValue()) {
                case 0:
                    str2 = "direct";
                    break;
                case 1:
                    str2 = "after_pin_sheet";
                    break;
                case 2:
                    str2 = "after_pin_created";
                    break;
                default:
                    str2 = "after_save_login";
                    break;
            }
            C68858XdA.A02(c68858XdA, "reached_via", str2);
            str = "confirmation_impression";
        } else {
            str = "save_login_impression";
        }
        C68858XdA.A00(c68858XdA, str);
        if (intValue == 0) {
            C67772Wwi c67772Wwi = xZy.A04;
            C70883YYb c70883YYb = new C70883YYb(xZy, 2);
            AbstractC06590Wk abstractC06590Wk = c67772Wwi.A01;
            if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
                c70883YYb.invoke(Wl5.A03);
                return;
            }
            LifecycleOwner lifecycleOwner = c67772Wwi.A02;
            C44346MaS c44346MaS = new C44346MaS(c70883YYb, 4);
            C65054Vlt.A0v(lifecycleOwner);
            abstractC06590Wk.A0Y.remove("settings_logout_pin_sheet");
            abstractC06590Wk.A1R(new C69360Xng(abstractC06590Wk, "settings_logout_pin_sheet", c44346MaS), lifecycleOwner, "settings_logout_pin_sheet");
            SettingsLogoutPinSheetFragment settingsLogoutPinSheetFragment = new SettingsLogoutPinSheetFragment();
            settingsLogoutPinSheetFragment.A1V(abstractC06590Wk, "SettingsLogoutPinSheetFragment");
            c67772Wwi.A08 = AbstractC213519w.A0y(settingsLogoutPinSheetFragment);
            return;
        }
        C67772Wwi c67772Wwi2 = xZy.A04;
        if (intValue != 1) {
            C70865YXj c70865YXj = new C70865YXj(xZy, 4);
            C70865YXj c70865YXj2 = new C70865YXj(xZy, 5);
            AbstractC213619x.A1O(c67772Wwi2.A04);
            Integer num3 = C0PC.A00;
            C99414wO.A01(EnumC100444yX.A08, num3, C0PC.A01, num3, num3, null, null, null);
            C395320w A0r = AbstractC27617Dvx.A0r();
            AbstractC213619x.A1O(c67772Wwi2.A05);
            Context context = c67772Wwi2.A00;
            MigColorScheme migColorScheme = c67772Wwi2.A06;
            KE9 A02 = C72Y.A02(context, migColorScheme);
            A02.A0M(2132038732);
            A02.A0G(new DialogInterfaceOnClickListenerC69019XgL(1, A0r, c70865YXj, c67772Wwi2), 2132038731);
            A02.A0F(new DialogInterfaceOnClickListenerC69019XgL(2, A0r, c70865YXj2, c67772Wwi2), 2132038730);
            A02.A0B(new DialogInterfaceOnDismissListenerC69041Xgh(3, c67772Wwi2, A0r, c70865YXj2));
            A0E = A02.A0E();
            Button button = A0E.A00.A0H;
            if (button != null) {
                button.setTextColor(migColorScheme.BiB());
            }
        } else {
            C52419Pww c52419Pww = new C52419Pww(xZy, 4);
            AbstractC213619x.A1O(c67772Wwi2.A04);
            C99414wO.A00(EnumC100444yX.A08, C0PC.A0j, C0PC.A00);
            AbstractC213619x.A1O(c67772Wwi2.A05);
            KE9 A022 = C72Y.A02(c67772Wwi2.A00, c67772Wwi2.A06);
            A022.A0M(2132038740);
            A022.A04(2132020130);
            A022.A0G(new DialogInterfaceOnClickListenerC69015XgH(c67772Wwi2, c52419Pww, 4), 2132038739);
            A022.A0F(new DialogInterfaceOnClickListenerC69015XgH(c67772Wwi2, c52419Pww, 5), 2132038738);
            A022.A0D(false);
            A0E = A022.A0E();
        }
        c67772Wwi2.A07 = AbstractC213519w.A0y(A0E);
    }

    public final void A03() {
        SettingsLogoutPinSheetFragment settingsLogoutPinSheetFragment;
        Dialog dialog;
        Window window;
        View decorView;
        if (this.A0J || this.A0F) {
            return;
        }
        C68858XdA.A03(this.A0A, "abandoned", AbstractC213419v.A00(93));
        A00(this);
        C67772Wwi c67772Wwi = this.A04;
        WeakReference weakReference = c67772Wwi.A07;
        if (weakReference != null && (dialog = (Dialog) weakReference.get()) != null) {
            dialog.setOnDismissListener(null);
            if (dialog.isShowing() && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.isAttachedToWindow()) {
                dialog.dismiss();
            }
        }
        c67772Wwi.A07 = null;
        WeakReference weakReference2 = c67772Wwi.A08;
        if (weakReference2 != null && (settingsLogoutPinSheetFragment = (SettingsLogoutPinSheetFragment) weakReference2.get()) != null) {
            settingsLogoutPinSheetFragment.A00 = true;
            if (settingsLogoutPinSheetFragment.isAdded()) {
                settingsLogoutPinSheetFragment.A1Z();
            }
        }
        c67772Wwi.A08 = null;
    }
}
