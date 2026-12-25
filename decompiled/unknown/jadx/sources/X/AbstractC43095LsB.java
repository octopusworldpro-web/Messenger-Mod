package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.toast.QuicksilverToastUtils$showCustomUpdateSentToast$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LsB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43095LsB {
    public static final void A00(Context context, InterfaceC71080YcQ interfaceC71080YcQ, InterfaceC91371fJp interfaceC91371fJp, InterfaceC92215fYO interfaceC92215fYO, Runnable runnable) {
        if (interfaceC92215fYO != null) {
            String D26 = interfaceC92215fYO.D26();
            String BcN = interfaceC92215fYO.BcN();
            String BcV = interfaceC92215fYO.BcV();
            if (D26 == null || BcN == null || BcV == null) {
                return;
            }
            C57742wP A02 = C57742wP.A02(164383);
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            LXP lxp = LXP.A01;
            KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, D26);
            KQH kqh = new KQH(c25611Wa);
            kqh.A00 = EnumC41781L4n.A02;
            kqh.A0Z(EnumC95435gdG.ACP);
            A0F.A02 = C43019LqV.A01(kqh);
            KOV kov = new KOV(c25611Wa);
            kov.A05 = BcN;
            kov.A0a(BcN);
            AbstractC43166Lu4.A0W(kov, A0F, new C43582Lz(null, null, new C57298SQa(context, A02, runnable, BcV, 17)));
            AbstractC42993Lp3.A00(CallerContext.A0A("QuicksilverToastUtils"), lxp, A0F, interfaceC71080YcQ, interfaceC91371fJp, c25611Wa, null).A01();
        }
    }

    public static final void A01(Context context, Runnable runnable, String str, String str2, String str3) {
        C43019LqV c43019LqV;
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        LXP lxp = LXP.A01;
        KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, str);
        LUD lud = null;
        if (str3 != null) {
            KQN kqn = new KQN(c25611Wa);
            EnumC41817L5x enumC41817L5x = EnumC41817L5x.A02;
            kqn.A01 = enumC41817L5x;
            kqn.A00 = android.net.Uri.EMPTY;
            kqn.A00 = AbstractC003101y.A04(str3);
            kqn.A01 = enumC41817L5x;
            c43019LqV = C43019LqV.A02(kqn);
        } else {
            c43019LqV = null;
        }
        A0F.A02 = c43019LqV;
        if (str2 != null && runnable != null) {
            KOV kov = new KOV(c25611Wa);
            kov.A05 = str2;
            kov.A0a(str2);
            ((KP8) kov).A03 = new C43582Lz(null, null, new VRG(runnable, 48));
            lud = LUD.A00(kov);
        }
        A0F.A03 = lud;
        AbstractC42993Lp3.A00(CallerContext.A0A("QuicksilverToastUtils"), lxp, A0F, null, null, c25611Wa, null).A01();
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2, String str3, String str4, Function0 function0, boolean z) {
        Activity A0D;
        String str5;
        RunnableC44211MUs runnableC44211MUs;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36316426689849951L) || (A0D = ((C1J3) C57822wX.A01(16582)).A0D()) == null || A0D.isFinishing()) {
            return;
        }
        String A0o = str != null ? AbstractC213719y.A0o(A0D, str, 2132024338) : A0D.getString(2132024337);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426688670292L)) {
            str5 = A0D.getString(2132024336);
            runnableC44211MUs = new RunnableC44211MUs(fbUserSession, str3, str4, function0, z);
        } else {
            str5 = null;
            runnableC44211MUs = null;
        }
        C1FN.A06(C1EJ.A03(), new QuicksilverToastUtils$showCustomUpdateSentToast$1(A0D, fbUserSession, runnableC44211MUs, str3, str4, A0o, str5, str2, null, z), C1EJ.A0A());
    }

    public static final void A03(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC65047Vll.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G)) {
            A0G.A0F(AbstractC65047Vll.A00(575), str);
            A0G.A0F("game_id", str2);
            A0G.A0F(ACRA.SESSION_ID_KEY, str3);
            A0G.A0D("is_e2ee", Boolean.valueOf(z));
            A0G.Eg3();
        }
    }
}
