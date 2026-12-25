package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.profile.bottomsheet.ProfileBottomSheetFragment;
import com.facebook.messaging.profile.common.ProfileBottomSheetFragmentParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MOL implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public MOL(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A03 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (threadKey == null) {
                    str = "FriendsInboxUnitItemListener";
                    str2 = "Failed to resolve thread key for close connection item (e2ee-aware)";
                    C15700sj.A0O(str, th, str2);
                    break;
                } else {
                    C52002lD c52002lD = (C52002lD) this.A02;
                    C52002lD.A01(c52002lD).A05(new MUJ(c52002lD, threadKey, (C2SB) this.A01, this.A03));
                    break;
                }
            case 1:
                C65054Vlt.A13(th);
                C42687LiA c42687LiA = ((C43127Lsz) this.A02).A08;
                c42687LiA.A04("tag_fetch_failed", th.getMessage());
                String message = th.getMessage();
                Long l = c42687LiA.A00;
                if (l == null) {
                    C15700sj.A0G("FrxReliabilityLogger", "flowid is null");
                } else {
                    C5NA.A0d(c42687LiA.A01).flowEndFail(l.longValue(), "tag_fetch_failed", message);
                    c42687LiA.A00 = null;
                }
                ((C0B9) this.A01).A1Y();
                break;
            case 2:
                InterfaceC44691Mg3.A01((InterfaceC44691Mg3) this.A00, "Failed to encrypt location");
                break;
            case 3:
                AnonymousClass704 anonymousClass704 = (AnonymousClass704) this.A02;
                anonymousClass704.A05.DrS();
                C43136LtF.A02((FbUserSession) this.A01, "messenger_banner_label_chat_error_dialog", this.A03);
                KE9 A04 = ((C72Y) anonymousClass704.A04.DrS()).A04(((C25611Wa) this.A00).A0B);
                A04.A0M(2132028512);
                A04.A04(2132028511);
                A04.A09(null);
                AbstractC23094Bac.A1K(A04);
                break;
            case 4:
                C65054Vlt.A13(th);
                str = "MessengerThreadViewOpenHandler";
                str2 = "failed to fetch shouldOpenAdvancedCryptOneToOneThreadAsync";
                C15700sj.A0O(str, th, str2);
                break;
            case 5:
                C65054Vlt.A13(th);
                ((C0B9) this.A02).A1Y();
                str = "ProfileBottomSheetFragment";
                str2 = "failed to fetch shouldOpenAdvancedCryptOneToOneThreadAsync";
                C15700sj.A0O(str, th, str2);
                break;
            default:
                C65054Vlt.A13(th);
                AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(((C41960LHz) this.A02).A01), this.A03, "graphql_request", th);
                ((Function1) this.A00).invoke(new C77989bMr(th));
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        ThreadKey A0d;
        User A00;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null || (threadKey = (ThreadKey) this.A00) != null) {
                    C52002lD c52002lD = (C52002lD) this.A02;
                    C52002lD.A01(c52002lD).A05(new MUJ(c52002lD, threadKey, (C2SB) this.A01, this.A03));
                    break;
                } else {
                    C15700sj.A0F("FriendsInboxUnitItemListener", "Failed to resolve thread key for close connection item (e2ee-aware)");
                    break;
                }
                break;
            case 1:
                FeedbackSubmissionResult feedbackSubmissionResult = (FeedbackSubmissionResult) obj;
                if (feedbackSubmissionResult != null) {
                    C43127Lsz c43127Lsz = (C43127Lsz) this.A02;
                    c43127Lsz.A08.A03("report_completed");
                    C43127Lsz.A03(c43127Lsz, feedbackSubmissionResult, null, this.A03);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A17(obj, 0);
                C43577M6a c43577M6a = (C43577M6a) this.A02;
                String str2 = this.A03;
                String str3 = ((LiveLocationSession) this.A01).A08;
                C65054Vlt.A0r(str3);
                Object obj2 = this.A00;
                FbUserSession fbUserSession = c43577M6a.A00;
                PVK A0M = C5NC.A0M(fbUserSession);
                long A07 = AbstractC213819z.A07(c43577M6a.A01);
                String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                String A0W = AbstractC213619x.A0W();
                C0D0 c0d0 = GraphQlCallInput.A02;
                C009504z A0H = C5N9.A0H(c0d0, obj, "encrypted_coordinates");
                C009504z.A01(A0H, Integer.valueOf((int) A07), AbstractC213419v.A00(565));
                C009504z A0H2 = C5N9.A0H(c0d0, str4, "actor_id");
                C009504z.A01(A0H2, A0W, "client_mutation_id");
                A0H2.A0J(A0H, "live_location_data");
                C009504z.A01(A0H2, str3, ACRA.SESSION_ID_KEY);
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H2, str2, "thread_key");
                GraphQlQueryParamSet.A00(A0H2, A0K, "input");
                C1GT.A0I(new C44038MOb(obj2, 24), AbstractC32166Gq1.A0m(A0K, new C1KF(C40411Kbq.class, "LiveLocationShareUpdateMutation", null, "input", "fbandroid", MYX.A00, 1232835342, 96, 3731822976L, 3731822976L, false), A0M), C125646Rk.A00);
                break;
            case 3:
                break;
            case 4:
                if (!AbstractC213719y.A1X(obj, true)) {
                    ((C43085Lrn) C5NA.A0p((Context) this.A00, 1, 131261)).A07((FbUserSession) this.A01, (User) this.A02, this.A03);
                    break;
                } else {
                    ((AdvancedCryptoThreadOpener) AbstractC21971Cx.A07((PTU) this.A01, 1, 82764)).A03((Context) this.A00, EnumC99444wT.A1V, (User) this.A02, null);
                    break;
                }
            case 5:
                boolean A1X = AbstractC213719y.A1X(obj, true);
                ProfileBottomSheetFragment profileBottomSheetFragment = (ProfileBottomSheetFragment) this.A02;
                if (!A1X) {
                    ThreadKey threadKey2 = (ThreadKey) this.A01;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams = profileBottomSheetFragment.A02;
                    if (profileBottomSheetFragmentParams != null && (str = profileBottomSheetFragmentParams.A06) != null && ((A0d = ThreadKey.A0d(str, true)) == null || A0d.A13() || threadKey2.equals(A0d))) {
                        FragmentActivity activity = profileBottomSheetFragment.getActivity();
                        if (activity != null && AnonymousClass001.A0e(activity).equals(AbstractC65047Vll.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER))) {
                            activity.finish();
                            break;
                        }
                    } else {
                        ((C43085Lrn) AbstractC213519w.A0l(profileBottomSheetFragment.A0A)).A05(profileBottomSheetFragment.fbUserSession, threadKey2, this.A03);
                    }
                } else {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) AbstractC21971Cx.A07(profileBottomSheetFragment.fbUserSession, 1, 82764);
                    Context requireContext = profileBottomSheetFragment.requireContext();
                    ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams2 = profileBottomSheetFragment.A02;
                    if (profileBottomSheetFragmentParams2 != null && (A00 = profileBottomSheetFragmentParams2.A00()) != null) {
                        advancedCryptoThreadOpener.A03(requireContext, EnumC99444wT.A1V, A00, (Long) this.A00);
                    }
                }
                profileBottomSheetFragment.A1Y();
                break;
            default:
                ((C8Fx) AbstractC213519w.A0l(((C41960LHz) this.A02).A01)).FvF(this.A03, "graphql_request");
                AbstractC213519w.A1U(this.A01);
                break;
        }
    }
}
