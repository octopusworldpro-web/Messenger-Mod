package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.user.model.UserKey;

/* renamed from: X.4fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90574fY {
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public Boolean A00;
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(17733);

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("biim_tas/");
        A07 = A0H;
        A06 = A0H.A0H("biim_tas_nux/");
        A04 = A0H.A0H("biim_tas_qp_last_shown_timestamp/");
        A05 = A0H.A0H("biim_tas_qp_show_count/");
        A03 = A0H.A0H("biim_tas_qp_dismiss_count/");
    }

    public static final void A00() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21401Ab c21401Ab = A03;
        AbstractC213619x.A1L(A0T.edit(), c21401Ab, A0T.CF4(c21401Ab, 0));
    }

    public final void A01() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        InterfaceC64555Vdf edit = A0T.edit();
        edit.Fz9(A04, AbstractC213819z.A07(this.A02));
        edit.commit();
        C21401Ab c21401Ab = A05;
        AbstractC213619x.A1L(A0T.edit(), c21401Ab, A0T.CF4(c21401Ab, 0));
    }

    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String str2;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("fragmentManager should not be null");
        }
        new C65069VmC();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21401Ab c21401Ab = A06;
        boolean BJQ = A0T.BJQ(c21401Ab, false);
        String valueOf = String.valueOf(Long.valueOf(threadKey.A05));
        String valueOf2 = String.valueOf(Long.valueOf(threadKey.A02));
        String valueOf3 = String.valueOf(Long.valueOf(threadKey.A0w()));
        if (BJQ) {
            str2 = "com.bloks.www.bmc.tas.chat.labels.screen";
        } else {
            AbstractC213619x.A1M(A0T.edit(), c21401Ab, true);
            str2 = "com.bloks.www.bmc.tas.nux.bottomsheet";
        }
        C68534XOz c68534XOz = new C68534XOz(str2);
        if (BiiMPageAuthFetchGating.A00(fbUserSession) != null) {
            c68534XOz.A08 = true;
        }
        c68534XOz.A02("page_id", valueOf);
        c68534XOz.A02("consumer_id", valueOf2);
        c68534XOz.A02("thread_id", valueOf3);
        int identifier = RedexResourcesCompat.getIdentifier(context.getResources(), AbstractC65047Vll.A00(31), "dimen", "android");
        int identifier2 = RedexResourcesCompat.getIdentifier(context.getResources(), "config_showNavigationBar", "bool", "android");
        c68534XOz.A02("safe_area_bottom", (identifier <= 0 || identifier2 <= 0 || !context.getResources().getBoolean(identifier2)) ? "10" : String.valueOf(context.getResources().getDimension(identifier) / context.getResources().getDisplayMetrics().density));
        if (str != null) {
            c68534XOz.A02(AbstractC166098Op.A00(30), str);
        }
        C65069VmC.A04(context, abstractC06590Wk, fbUserSession, c68534XOz.A00(), 90);
    }

    public final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey.A07 != EnumC44612Qh.A0P) {
            return false;
        }
        C65054Vlt.A0r(this.A01.DrS());
        if ("272444046603812".equals(threadKey.A0z())) {
            return false;
        }
        InterfaceC71780YoH A072 = C59412zN.A07();
        if (!threadKey.A1C()) {
            if (((MobileConfigUnsafeContext) A072).BJY(C59152yt.A0A, 36317075223883415L)) {
                C43992Np c43992Np = (C43992Np) AbstractC21971Cx.A06(fbUserSession, 17459);
                boolean z = c43992Np.A00;
                if (z == null) {
                    C43992Np.A00(c43992Np, null);
                    z = false;
                }
                this.A00 = z;
            }
        }
        Boolean bool = this.A00;
        if ((bool == null || bool.booleanValue()) && ((MobileConfigUnsafeContext) A072).BJN(36315121014416478L)) {
            if (((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02))) != null) {
                return !r0.A0D();
            }
        }
        MessengerAccountInfo B1G = ((InterfaceC57518SZp) C57822wX.A01(114691)).B1G(String.valueOf(threadKey.A05));
        return B1G != null && B1G.A0D;
    }

    public final boolean A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (A03(fbUserSession, threadKey)) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            if ((AbstractC213819z.A07(this.A02) - AbstractC213719y.A09(A0T, A04)) / 86400000 >= 1) {
                int CF4 = A0T.CF4(A05, 0);
                int CF42 = A0T.CF4(A03, 0);
                if (CF4 <= 2 && CF42 <= 2) {
                    return true;
                }
            }
        }
        return false;
    }
}
