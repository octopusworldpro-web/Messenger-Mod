package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ChangePasswordBottomSheetFragment;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.fEs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91093fEs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91093fEs(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List<InterfaceC92253fZ0> list;
        boolean AzH;
        switch (this.$t) {
            case 0:
                AzH = ((XZG) this.A00).A0I.A02.BIe().BIi().AzH();
                return Boolean.valueOf(AzH);
            case 1:
                C46834Nb8 c46834Nb8 = ((C46697NXf) this.A00).A02.A00;
                C24287ByB c24287ByB = c46834Nb8.A01;
                if (c24287ByB == null) {
                    C65054Vlt.A1C("minosViewModel");
                    throw C0PS.createAndThrow();
                }
                Context requireContext = c46834Nb8.requireContext();
                android.net.Uri A0I = AbstractC51768PlK.A0I("https://www.facebook.com/help/messenger-app/440669631343608?ref=ipl");
                C65054Vlt.A0r(A0I);
                XV1 xv1 = (XV1) AbstractC58782yE.A05(18569);
                if (xv1 == null || !xv1.A00(requireContext, A0I, c24287ByB.A02, "automatic_uploads_learn_more")) {
                    MessengerBrowserLauncher.A0B(c24287ByB.A00, A0I, c24287ByB.A02, (MessengerBrowserLauncher) AbstractC213519w.A0l(c24287ByB.A04), null, XXT.A02(null), C90424fG.A00);
                    break;
                }
                break;
            case 2:
                ChangePasswordBottomSheetFragment changePasswordBottomSheetFragment = (ChangePasswordBottomSheetFragment) this.A00;
                ChangePasswordBottomSheetFragment.A03(changePasswordBottomSheetFragment).markerPoint(736560455, "change_password_button_clicked");
                Context context = changePasswordBottomSheetFragment.getContext();
                if (context != null) {
                    FbUserSession A0J = ((C58122x2) AbstractC213519w.A0l(changePasswordBottomSheetFragment.A00)).A0J();
                    Object A05 = AbstractC58782yE.A05(18018);
                    AbstractC65322Vqi.A00(context);
                    C1MK.A00();
                    C65354VrF A01 = C65354VrF.A01(context, A0J);
                    if (A05 == null) {
                        A05 = "";
                    }
                    XYZ.A02(context, A0J, A01, C5N8.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), AnonymousClass000.A00(1114), AbstractC45141MnL.A0D(C5NB.A1b("platform", "0", C02460Cn.A00("identity_id", A05), C02460Cn.A00("option", "logins"))));
                } else {
                    C15700sj.A0E(AnonymousClass000.A00(912), AnonymousClass000.A00(729));
                }
                ChangePasswordBottomSheetFragment.A03(changePasswordBottomSheetFragment).markerEnd(736560455, (short) 2);
                break;
            case 3:
                try {
                    return (C49134Oeq) AbstractC28461dY.A02(((C48108Ny6) this.A00).A00, 18602).orNull();
                } catch (Exception e) {
                    C15700sj.A0N("MsgrQuicksnapGetLeanAudienceListsUseCase", e, AbstractC65047Vll.A00(385));
                    return null;
                }
            case 4:
                C85130dTA c85130dTA = ((InstantGamePlayerActivity) this.A00).A0B;
                if (c85130dTA == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                Activity activity = (Activity) c85130dTA.A05.get();
                if (activity != null) {
                    C86541drM c86541drM = ((C86523dr4) c85130dTA.A0C.invoke()).A00;
                    String str = null;
                    if (c86541drM != null) {
                        list = c86541drM.A0g;
                        str = c86541drM.A0W;
                    } else {
                        list = null;
                    }
                    Uri.Builder buildUpon = AbstractC51768PlK.A0I(C0PJ.A0c("fb://", "gaming_profile/in_game")).buildUpon();
                    buildUpon.appendQueryParameter("entrypoint", "INSTANT_GAMES_IN_GAME_PROFILE_NAV_BUTTON");
                    if (list != null && !list.isEmpty()) {
                        JSONArray A12 = AbstractC23099Bah.A12();
                        for (InterfaceC92253fZ0 interfaceC92253fZ0 : list) {
                            try {
                                JSONObject A1C = AnonymousClass001.A1C();
                                String id = interfaceC92253fZ0.getId();
                                if (id == null) {
                                    id = "";
                                }
                                A1C.put("userId", id);
                                String Bjr = interfaceC92253fZ0.Bjr();
                                if (Bjr == null) {
                                    Bjr = "";
                                }
                                A1C.put("userName", Bjr);
                                String D3V = interfaceC92253fZ0.D3V();
                                A1C.put("profilePhotoUrl", D3V != null ? D3V : "");
                                A1C.put("isSelf", interfaceC92253fZ0.EZO() ? ConstantsKt.CAMERA_ID_BACK : "0");
                                A1C.put("gamesPlayed", interfaceC92253fZ0.C1b());
                                A12.put(A1C);
                            } catch (JSONException e2) {
                                c85130dTA.A04.A00("instant_game_player_v2", "Failed to serialize player info for gaming profile", e2);
                            }
                        }
                        buildUpon.appendQueryParameter("playersInfo", A12.toString());
                    }
                    if (str != null && str.length() != 0) {
                        buildUpon.appendQueryParameter("appId", str);
                    }
                    C42476Lcf c42476Lcf = (C42476Lcf) AbstractC58782yE.A05(656);
                    if (c42476Lcf != null) {
                        c42476Lcf.A00(activity, (FbUserSession) c85130dTA.A0E.invoke(), AbstractC27622Dw2.A0e(buildUpon));
                        break;
                    }
                }
                break;
            default:
                AzH = ((InterfaceC71451Yih) this.A00).BIi().Fyi();
                return Boolean.valueOf(AzH);
        }
        return Unit.INSTANCE;
    }
}
