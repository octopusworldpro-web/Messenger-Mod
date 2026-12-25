package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.dma.messagerequestnux.DMAMessageRequestNuxFragment;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class M8D implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public M8D(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Object A0t;
        Capabilities capabilities;
        String str;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                if (threadSummary != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (threadKey.A13()) {
                        UserKey A00 = C45832Xo.A00(threadSummary, C5N9.A0d(((FbUserSessionImpl) ((MML) this.A02).A00).A00));
                        A0t = A00 != null ? A00.id : null;
                    } else {
                        A0t = AbstractC23095Bad.A0t(threadKey);
                    }
                    C21391Aa A06 = AbstractC61813Au.A06(C1ES.A1O, String.valueOf(A0t));
                    C13X c13x = (C13X) this.A00;
                    long COS = AbstractC213519w.A0V(c13x).COS(A06, 0L);
                    if (COS <= 0) {
                        ArrayList<String> A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                        while (A0I.hasNext()) {
                            ParticipantInfo participantInfo = ((ThreadParticipant) AbstractC213619x.A0U(A0I)).A05;
                            if (participantInfo.A0N && !C65054Vlt.areEqual(threadSummary.A1n, participantInfo.A0F.id) && (str = participantInfo.A09.A00) != null) {
                                A11.add(str);
                            }
                        }
                        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                        if (abstractC06590Wk == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(21) || A11.isEmpty()) {
                            return;
                        }
                        DMAMessageRequestNuxFragment dMAMessageRequestNuxFragment = new DMAMessageRequestNuxFragment();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putStringArrayList(AnonymousClass000.A00(1083), A11);
                        dMAMessageRequestNuxFragment.setArguments(A062);
                        dMAMessageRequestNuxFragment.A1V(abstractC06590Wk, "DMAMessageRequestNuxFragment");
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13x);
                        A0R.Fz9(A06, COS + 1);
                        A0R.commit();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C43150Lta c43150Lta = (C43150Lta) this.A00;
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = immersiveProfileBottomSheetFragment.fbUserSession;
                User user = immersiveProfileBottomSheetFragment.A06;
                if (user == null) {
                    KD9.A11();
                    throw C0PS.createAndThrow();
                }
                c43150Lta.A08(immersiveProfileBottomSheetFragment.getParentFragmentManager(), fbUserSession, threadSummary, EnumC41834L6p.A0L, null, new MEZ(immersiveProfileBottomSheetFragment, 0), null, null, (InterfaceC71375YhM) this.A01, user, false);
                return;
            case 2:
                if (threadSummary != null) {
                    ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment2 = (ImmersiveProfileBottomSheetFragment) this.A02;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    User user2 = immersiveProfileBottomSheetFragment2.A06;
                    if (user2 != null) {
                        ((M1D) this.A01).A07(immersiveProfileBottomSheetFragment2.getParentFragmentManager(), immersiveProfileBottomSheetFragment2.fbUserSession, (InterfaceC44646MfJ) this.A00, threadSummary, C5N9.A0d(user2.A18), user2.A0b.displayName);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                if (threadSummary != null) {
                    ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment3 = (ImmersiveProfileBottomSheetFragment) this.A02;
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    User user3 = immersiveProfileBottomSheetFragment3.A06;
                    if (user3 != null) {
                        ((M1D) this.A01).A09(immersiveProfileBottomSheetFragment3.getParentFragmentManager(), (InterfaceC44646MfJ) this.A00, threadSummary, C5N9.A0d(user3.A18), user3.A0b.displayName);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                if (threadSummary != null) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    UserKey A002 = C45832Xo.A00(threadSummary, C5N9.A0d(((FbUserSessionImpl) fbUserSession2).A00));
                    if (A002 != null) {
                        C2W5 c2w5 = new C2W5();
                        Context context = (Context) this.A00;
                        c2w5.A00(context, fbUserSession2, A002).A03(new M8W(0, context, fbUserSession2, this.A02));
                        return;
                    }
                }
                str2 = AbstractC71802Yof.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                str3 = "no other participant to unhide";
                break;
            case 5:
                Context context2 = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A02;
                if (threadSummary != null) {
                    new C42669Lhm(context2).A01(abstractC06590Wk2, fbUserSession3, AbstractC213519w.A0K(threadSummary), threadSummary, EnumC203139zB.A0M);
                    return;
                }
                return;
            case 6:
                C13X c13x2 = (C13X) this.A00;
                C181328vz c181328vz = (C181328vz) c13x2.DrS();
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                if (!c181328vz.A0C.get() && (threadKey2.A1T() || threadKey2.A12())) {
                    C181328vz.A06(c181328vz, threadKey2, c181328vz.A01, threadSummary, c181328vz.A02, ImmutableList.of(), c181328vz.A0C, c181328vz.A0E, 0);
                }
                ((C181328vz) c13x2.DrS()).A0F(threadKey2, threadSummary, null, ((MessageSentEvent) this.A01).A00.Cm6());
                return;
            case 7:
                str2 = "MessengerGroupSafetyNoticeReportAction";
                if (threadSummary == null) {
                    str3 = "No thread summary; group reporting not opened";
                    break;
                } else {
                    AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) this.A01;
                    if (!C0AN.A01(abstractC06590Wk3)) {
                        str3 = "Thread view state is saved; group reporting not opened";
                        break;
                    } else {
                        AbstractC213619x.A1O(((MEJ) this.A02).A00);
                        LFZ lfz = (LFZ) this.A00;
                        new C42669Lhm(lfz.A00).A01(abstractC06590Wk3, lfz.A03, lfz.A04, threadSummary, EnumC203139zB.A0H);
                        return;
                    }
                }
            default:
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A02;
                if (spectraProfileBottomSheetFragment.isAdded()) {
                    C43150Lta c43150Lta2 = (C43150Lta) this.A00;
                    C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                    FbUserSession fbUserSession4 = spectraProfileBottomSheetFragment.fbUserSession;
                    User user4 = spectraProfileBottomSheetFragment.A03;
                    if (user4 == null) {
                        KD9.A11();
                        throw C0PS.createAndThrow();
                    }
                    c43150Lta2.A08(spectraProfileBottomSheetFragment.getParentFragmentManager(), fbUserSession4, threadSummary, EnumC41834L6p.A0L, null, new MEZ(spectraProfileBottomSheetFragment, 5), null, null, (InterfaceC71375YhM) this.A01, user4, false);
                    return;
                }
                return;
        }
        C15700sj.A0F(str2, str3);
    }
}
