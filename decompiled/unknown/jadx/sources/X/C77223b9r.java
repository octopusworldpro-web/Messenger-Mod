package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.livelocation.bindings.usernotice.LocationSharingUserNoticeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.b9r, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77223b9r implements InterfaceC80647c7Y {
    public final boolean A00;
    public final /* synthetic */ C72599ZAo A01;

    public C77223b9r(C72599ZAo c72599ZAo, boolean z) {
        this.A01 = c72599ZAo;
        this.A00 = z;
    }

    @Override // X.InterfaceC80647c7Y
    public void FKc() {
        C57762wR A00 = C57762wR.A00(131300);
        InterfaceC108164l0N interfaceC108164l0N = this.A01.A03;
        if (interfaceC108164l0N == null || !((C76207ajA) A00.DrS()).A01) {
            return;
        }
        interfaceC108164l0N.AoI(null, C0PC.A0H);
    }

    @Override // X.InterfaceC80647c7Y
    public void FKd() {
        if (this.A00) {
            Fragment fragment = this.A01.A00;
            if (fragment.isAdded()) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (LocationSharingUserNoticeBottomSheetFragment.A03(AbstractC213619x.A0A(fragment))) {
                    new LocationSharingUserNoticeBottomSheetFragment().A1V(fragment.getChildFragmentManager(), "LocationSharingUserNoticeBottomSheetFragment");
                }
            }
        }
    }
}
