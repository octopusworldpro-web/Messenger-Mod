package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.bottomsheet.ProfileBottomSheetFragment;
import com.facebook.messaging.profile.common.ProfileBottomSheetFragmentParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.MBo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43721MBo implements InterfaceC64551Vdb {
    public final /* synthetic */ ProfileBottomSheetFragment A00;

    public C43721MBo(ProfileBottomSheetFragment profileBottomSheetFragment) {
        this.A00 = profileBottomSheetFragment;
    }

    @Override // X.InterfaceC64551Vdb
    public void Ewu(InterfaceC71375YhM interfaceC71375YhM) {
        User A00;
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams;
        EnumC21941Cr enumC21941Cr;
        ProfileBottomSheetFragment profileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C43150Lta A002 = C43150Lta.A00(profileBottomSheetFragment);
        if (profileBottomSheetFragment.A01 != null || (profileBottomSheetFragmentParams = profileBottomSheetFragment.A02) == null || (enumC21941Cr = profileBottomSheetFragmentParams.A03) == null || enumC21941Cr != EnumC21941Cr.A0G) {
            FbUserSession fbUserSession = profileBottomSheetFragment.fbUserSession;
            ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams2 = profileBottomSheetFragment.A02;
            if (profileBottomSheetFragmentParams2 == null || (A00 = profileBottomSheetFragmentParams2.A00()) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A002.A08(profileBottomSheetFragment.getParentFragmentManager(), fbUserSession, profileBottomSheetFragment.A01, EnumC41834L6p.A0L, null, null, null, null, interfaceC71375YhM, A00, false);
        } else {
            User A003 = profileBottomSheetFragmentParams.A00();
            if (A003 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A002.A06(profileBottomSheetFragment.getParentFragmentManager(), L7Y.CMSG, profileBottomSheetFragment.fbUserSession, null, EnumC41834L6p.A0L, interfaceC71375YhM, A003);
        }
        profileBottomSheetFragment.A1Y();
    }

    @Override // X.InterfaceC64551Vdb
    public void F0j(String str) {
    }

    @Override // X.InterfaceC64551Vdb
    public void F0k(ParcelableSecondaryData parcelableSecondaryData, String str, String str2) {
        User A00;
        ProfileBottomSheetFragment profileBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams = profileBottomSheetFragment.A02;
        if (profileBottomSheetFragmentParams == null || (A00 = profileBottomSheetFragmentParams.A00()) == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A00.A2J) {
            return;
        }
        ((C42923Lnj) AbstractC23096Bae.A12(profileBottomSheetFragment, 131477)).A02(profileBottomSheetFragment.mFragmentManager, profileBottomSheetFragment.fbUserSession, A00, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false));
        profileBottomSheetFragment.A1Y();
        ((C42972Log) AbstractC213519w.A0l(profileBottomSheetFragment.A07)).A02(profileBottomSheetFragment.fbUserSession, "VIEW_PROFILE_ON_FACEBOOK");
    }

    @Override // X.InterfaceC64551Vdb
    public void F0l(String str) {
    }

    @Override // X.InterfaceC64551Vdb
    public void F6e(String str) {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC64551Vdb
    public void F6q(ThreadKey threadKey, String str) {
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams;
        User A00;
        String str2;
        ProfileBottomSheetFragment profileBottomSheetFragment = this.A00;
        Long l = profileBottomSheetFragment.A04;
        ((C42972Log) AbstractC213519w.A0l(profileBottomSheetFragment.A07)).A02(profileBottomSheetFragment.fbUserSession, "MESSAGE");
        if (l != null && (profileBottomSheetFragmentParams = profileBottomSheetFragment.A02) != null && (A00 = profileBottomSheetFragmentParams.A00()) != null && (str2 = A00.A18) != null) {
            C20923AQk.A02.A00(l.longValue(), str2);
        }
        C42981Lop c42981Lop = (C42981Lop) AbstractC213519w.A0l(profileBottomSheetFragment.A09);
        FbUserSession fbUserSession = profileBottomSheetFragment.fbUserSession;
        ThreadSummary threadSummary = profileBottomSheetFragment.A01;
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams2 = profileBottomSheetFragment.A02;
        C1GT.A0G(profileBottomSheetFragment.A08, new MOL(l, threadKey, profileBottomSheetFragment, str, 5), c42981Lop.A02(profileBottomSheetFragment.requireContext(), fbUserSession, threadSummary, profileBottomSheetFragmentParams2 != null ? profileBottomSheetFragmentParams2.A00() : null));
    }

    @Override // X.InterfaceC64551Vdb
    public void F89() {
    }

    @Override // X.InterfaceC64551Vdb
    public void FIx() {
    }

    @Override // X.InterfaceC64551Vdb
    public void FLN(InterfaceC44646MfJ interfaceC44646MfJ) {
    }

    @Override // X.InterfaceC64551Vdb
    public void FYU(InterfaceC44646MfJ interfaceC44646MfJ) {
    }

    @Override // X.InterfaceC64551Vdb
    public void FYY() {
    }
}
