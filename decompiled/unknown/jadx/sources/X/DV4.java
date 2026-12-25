package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.quickfilterchip.SharedByParticipantPickerFragment;
import com.facebook.messaging.sharedcontent.plugins.media.quickfilterchip.OmSharedByParticipantPickerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DV4 implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DV4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A01;
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                communityMessagingInviteLinkJoinBottomSheetFragment.A07 = threadSummary;
                ((LiveData) this.A00).removeObserver(this);
                return;
            case 1:
                if (AbstractC213719y.A1X(((C104948jve) obj).A01, true)) {
                    HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment = (HsmPinCodeRestoreFragment) this.A01;
                    C2HA c2ha = (C2HA) AbstractC21971Cx.A07((PTU) this.A00, 1, 17355);
                    c2ha.A00 = true;
                    if (C2HA.A02(c2ha).A0M(c2ha.A02)) {
                        C2HA.A00(c2ha).A0F();
                    }
                    hsmPinCodeRestoreFragment.A28();
                    DI8 di8 = hsmPinCodeRestoreFragment.A05;
                    if (di8 == null) {
                        C65054Vlt.A1C("secureAuthListener");
                        throw C0PS.createAndThrow();
                    }
                    if (AbstractC23096Bae.A0a(di8.A01).A00) {
                        AbstractC23096Bae.A0a(di8.A01).A08(C0PC.A0N);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) obj;
                C65054Vlt.A17(abstractC25995CxF, 0);
                if (abstractC25995CxF.equals(C2NO.A00) || abstractC25995CxF.equals(CUc.A00)) {
                    return;
                }
                if (abstractC25995CxF instanceof C2NR) {
                    NuxLoadingViewData nuxLoadingViewData = (NuxLoadingViewData) this.A01;
                    ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A02();
                    if (AbstractC213619x.A1Z(nuxLoadingViewData.A0L)) {
                        ((Function1) this.A00).invoke(((C2NR) abstractC25995CxF).A00);
                        return;
                    }
                    return;
                }
                if (!abstractC25995CxF.equals(CUb.A00)) {
                    throw AbstractC213519w.A1A();
                }
                NuxLoadingViewData nuxLoadingViewData2 = (NuxLoadingViewData) this.A01;
                ((DR9) AbstractC213519w.A0l(nuxLoadingViewData2.A06)).A02();
                NuxLoadingViewData.A09(nuxLoadingViewData2);
                return;
            case 3:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                ThreadSummary threadSummary2 = threadSummaryDataModel2.A00;
                if (threadSummary2 != null) {
                    LiveData liveData = (LiveData) this.A00;
                    SharedByParticipantPickerFragment sharedByParticipantPickerFragment = (SharedByParticipantPickerFragment) this.A01;
                    liveData.removeObserver(this);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    Function1 function1 = sharedByParticipantPickerFragment.A04;
                    ImmutableList immutableList = threadSummary2.A17;
                    C65054Vlt.A0r(immutableList);
                    function1.invoke(AbstractC213619x.A0N(D7S.A00(immutableList)));
                    LithoView A2K = sharedByParticipantPickerFragment.A2K();
                    FbUserSession fbUserSession = sharedByParticipantPickerFragment.fbUserSession;
                    MigColorScheme A22 = sharedByParticipantPickerFragment.A22();
                    java.util.Set set = sharedByParticipantPickerFragment.A01;
                    if (set == null) {
                        C65054Vlt.A1C("initSelectedUsers");
                        throw C0PS.createAndThrow();
                    }
                    C26596DbP A00 = C26596DbP.A00(sharedByParticipantPickerFragment, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    VUS vus = new VUS(sharedByParticipantPickerFragment, 55);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(A22);
                    CJJ cjj = new CJJ();
                    cjj.A00 = fbUserSession;
                    cjj.A01 = A22;
                    cjj.A03 = immutableList;
                    cjj.A04 = set;
                    cjj.A02 = A00;
                    cjj.A05 = vus;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A2K.A14(cjj);
                    return;
                }
                return;
            default:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel3);
                ThreadSummary threadSummary3 = threadSummaryDataModel3.A00;
                if (threadSummary3 != null) {
                    LiveData liveData2 = (LiveData) this.A00;
                    OmSharedByParticipantPickerFragment omSharedByParticipantPickerFragment = (OmSharedByParticipantPickerFragment) this.A01;
                    liveData2.removeObserver(this);
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    Function1 function12 = omSharedByParticipantPickerFragment.A04;
                    ImmutableList immutableList2 = threadSummary3.A17;
                    C65054Vlt.A0r(immutableList2);
                    function12.invoke(AbstractC213619x.A0N(D7S.A00(immutableList2)));
                    LithoView A2K2 = omSharedByParticipantPickerFragment.A2K();
                    FbUserSession fbUserSession2 = omSharedByParticipantPickerFragment.fbUserSession;
                    MigColorScheme A222 = omSharedByParticipantPickerFragment.A22();
                    java.util.Set set2 = omSharedByParticipantPickerFragment.A01;
                    if (set2 == null) {
                        C65054Vlt.A1C("initSelectedUsers");
                        throw C0PS.createAndThrow();
                    }
                    C26596DbP A002 = C26596DbP.A00(omSharedByParticipantPickerFragment, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                    VUS vus2 = new VUS(omSharedByParticipantPickerFragment, 56);
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A14(A222);
                    CJJ cjj2 = new CJJ();
                    cjj2.A00 = fbUserSession2;
                    cjj2.A01 = A222;
                    cjj2.A03 = immutableList2;
                    cjj2.A04 = set2;
                    cjj2.A02 = A002;
                    cjj2.A05 = vus2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A2K2.A14(cjj2);
                    return;
                }
                return;
        }
    }
}
