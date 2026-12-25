package X;

import android.R;
import android.content.Context;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.msys.thread.customization.theme.fragment.ThemeCustomizationPickerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.composer.theme.customization.model.ThemeCustomizationPickerParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lok, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42976Lok {
    public final Fragment A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C21401Ab A06;
    public final String A07;
    public final Context A08;
    public final Function0 A09;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A05 = C57742wP.A02(131215);
    public final C13Y A04 = C57742wP.A00();

    public AbstractC42976Lok(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str, Function0 function0) {
        this.A08 = context;
        this.A00 = fragment;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A07 = str;
        this.A09 = function0;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        this.A06 = C1ES.A7J.A0H(fbUserSessionImpl.A02).A0H(fbUserSessionImpl.A01);
    }

    public static final void A00(AbstractC42976Lok abstractC42976Lok, ThreadThemeInfo threadThemeInfo, ImmutableList immutableList, long j) {
        Window window;
        FragmentActivity activity = abstractC42976Lok.A00.getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            StatusBarUtil.A04(window, 0);
        }
        ImmutableList.of();
        AbstractC168868aK.A06(immutableList, "themeOptions");
        ThemeCustomizationPickerFragment.A03(new ThemeCustomizationPickerParams(null, threadThemeInfo, immutableList, j, false, false), abstractC42976Lok.A07, null, false, false, true, true, false, false, false, false).A1V(abstractC42976Lok.A01, "MessengerAccountThemePickerLauncherActivity");
    }

    public final void A01() {
        this.A09.invoke();
        LeR leR = (LeR) this.A05.DrS();
        Fragment fragment = this.A00;
        leR.A00(fragment.mView, KDB.A0q(this.A03));
        FragmentActivity activity = fragment.getActivity();
        if (activity != null) {
            AbstractC42696LiS.A01(activity);
        }
    }

    public abstract void A02();

    public final void A03(ThreadThemeInfo threadThemeInfo, ImmutableList immutableList, Long l) {
        boolean z;
        this.A09.invoke();
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            z = false;
        } else {
            if (l != null && immutableList != null) {
                String str = this.A07;
                if (!C5N9.A10("FB_BENEFITS_CENTER").equals(str != null ? C5N9.A10(str) : null)) {
                    C13Y c13y = this.A04;
                    FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                    C21401Ab c21401Ab = this.A06;
                    if (!A0V.BJQ(c21401Ab, false)) {
                        long longValue = l.longValue();
                        MigColorScheme A0q = KDB.A0q(this.A03);
                        C41598KyS c41598KyS = new C41598KyS();
                        ((KM3) c41598KyS).A00 = A0q;
                        c41598KyS.A00 = new C42419Lb7(new US0(), this, threadThemeInfo, immutableList, longValue);
                        US0.A00(this.A02, "branded_chat_interstitial", "impression", "form", str, null);
                        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21401Ab, true);
                        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                        A09.A0R(c41598KyS, C41598KyS.__redex_internal_original_name, R.id.content);
                        A09.A0M(c41598KyS);
                        A09.A06();
                        return;
                    }
                }
                A00(this, threadThemeInfo, immutableList, l.longValue());
                return;
            }
            ((LeR) this.A05.DrS()).A00(this.A00.mView, KDB.A0q(this.A03));
            z = true;
        }
        FragmentActivity activity = this.A00.getActivity();
        if (activity != null) {
            if (z) {
                AbstractC42696LiS.A01(activity);
            } else {
                activity.finish();
            }
        }
    }
}
