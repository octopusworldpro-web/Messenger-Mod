package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.composer.rtcredirect.plugin.EndCallSurveyBottomSheet;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Omb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49579Omb implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public C49579Omb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(MigColorScheme migColorScheme, C201519wK c201519wK, Object obj, int i) {
        c201519wK.A2E(new C49579Omb(obj, i));
        c201519wK.A28();
        c201519wK.A2A(migColorScheme.D1r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet] */
    /* JADX WARN: Type inference failed for: r3v13, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.Nb7] */
    /* JADX WARN: Type inference failed for: r3v8, types: [com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet] */
    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        Fragment fragment;
        C46829Nb3 c46829Nb3;
        Function0 function0;
        EndCallSurveyBottomSheet endCallSurveyBottomSheet;
        switch (this.$t) {
            case 1:
                ((AbstractC65201Vod) this.A00).Evl();
                return;
            case 2:
                EndCallSurveyBottomSheet endCallSurveyBottomSheet2 = (EndCallSurveyBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                endCallSurveyBottomSheet2.A02 = true;
                OIT oit = endCallSurveyBottomSheet2.A00;
                endCallSurveyBottomSheet = endCallSurveyBottomSheet2;
                if (oit != null) {
                    oit.A00();
                    endCallSurveyBottomSheet = endCallSurveyBottomSheet2;
                }
                endCallSurveyBottomSheet.A1Y();
                return;
            case 3:
                c46829Nb3 = ((C49354Oic) ((InterfaceC50874PQo) this.A00)).A01;
                c46829Nb3.requireActivity().CmN().A02();
                return;
            case 4:
                VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = ((C46484NOz) this.A00).A02.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C45481MtH c45481MtH = (C45481MtH) verifyKeysActionDrawerBottomSheetFragment.A04.getValue();
                C48828ORq.A00((C48828ORq) AbstractC213519w.A0l(c45481MtH.A01), "BACK_PRESSED");
                c45481MtH.A07.GXE(null);
                return;
            case 5:
                fragment = ((C46502NPr) this.A00).A04.A00;
                fragment.requireActivity().onBackPressed();
                return;
            case 6:
                ?? r3 = ((NP0) this.A00).A03.A00;
                OQY A05 = C46833Nb7.A05(r3);
                if (r3.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C5NA.A0d(A05.A01).flowEndSuccess(A05.A00);
                c46829Nb3 = r3;
                c46829Nb3.requireActivity().CmN().A02();
                return;
            case 7:
                ((NVZ) this.A00).A02.A0V.Gjg(NZV.A00);
                return;
            case 8:
                ((Mw9) this.A00).Evl();
                return;
            case 9:
                HomebaseDashboardViewModel.A0H(C46754NZn.A00, ((NWA) this.A00).A05);
                return;
            case 10:
                HomebaseListViewModel homebaseListViewModel = ((NXE) this.A00).A03;
                homebaseListViewModel.A0X.Gjg(C46768Na1.A00);
                return;
            case 11:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 12:
                function0 = ((C46709NXr) this.A00).A03;
                function0.invoke();
                return;
            case 13:
            default:
                endCallSurveyBottomSheet = (C0B9) this.A00;
                endCallSurveyBottomSheet.A1Y();
                return;
            case 14:
                ((C0B9) this.A00).A1Z();
                return;
            case 15:
                InterfaceC164068Fv A00 = C2F8.A00(((Fragment) this.A00).requireView());
                if (A00.EYy()) {
                    A00.G5W(C46835Nb9.__redex_internal_original_name);
                    return;
                }
                return;
            case 16:
                fragment = ((NO9) this.A00).A01.A00;
                fragment.requireActivity().onBackPressed();
                return;
            case 17:
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = ((CN6) this.A00).A01.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                metaAiThreadSummaryBottomSheet.A2K().A14(MetaAiThreadSummaryBottomSheet.A03(metaAiThreadSummaryBottomSheet));
                return;
            case 18:
                ?? r32 = (WatchPartyBoxScoreBottomSheet) this.A00;
                WatchPartyBoxScoreBottomSheet.A06(EnumC47812NtC.A0T, r32, C92366faw.A00);
                endCallSurveyBottomSheet = r32;
                endCallSurveyBottomSheet.A1Y();
                return;
            case 19:
                ?? r33 = (WatchPartyLiveUpdatesBottomSheet) this.A00;
                WatchPartyLiveUpdatesBottomSheet.A0C(EnumC47812NtC.A0X, null, r33, WatchPartyLiveUpdatesBottomSheet.A0A(r33, null));
                endCallSurveyBottomSheet = r33;
                endCallSurveyBottomSheet.A1Y();
                return;
            case 20:
                C0B9 c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                O9I.A00(c0b9.getParentFragmentManager(), c0b9.requireActivity());
                return;
        }
    }
}
