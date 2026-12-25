package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.nativepagereply.privatereply.commentview.activity.PrivateReplyCommentViewActivity;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.UyA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63330UyA implements InterfaceC71348Ygt {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63330UyA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        switch (this.$t) {
            case 0:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                montageViewerFragment.A1C = false;
                View view = montageViewerFragment.mView;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                View findViewById = view.findViewById(2131431938);
                if (!montageViewerFragment.A26() || findViewById == null) {
                    return;
                }
                if (findViewById.getMeasuredHeight() <= C5NA.A0C(montageViewerFragment).getDimensionPixelSize(2132410407)) {
                    if (!MontageViewerFragment.A1A(montageViewerFragment) || ((MontageViewerFragment.A07(montageViewerFragment) instanceof T2R) && montageViewerFragment.A0y != null)) {
                        MontageViewerFragment.A0Y(montageViewerFragment);
                        return;
                    }
                    C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                    if (A0B != null) {
                        A0B.A22(true, false);
                    }
                    MontageViewerFragment.A0l(montageViewerFragment);
                    return;
                }
                return;
            case 1:
                return;
            case 2:
                LithoView lithoView = ((MsgrQuicksnapAudiencePickerFragment) this.A00).A00;
                if (lithoView != null) {
                    lithoView.clearFocus();
                    return;
                } else {
                    AbstractC23093Bab.A1A();
                    break;
                }
            case 3:
                C54351Quh c54351Quh = ((Q63) this.A00).A02;
                if (c54351Quh != null) {
                    MutableLiveData mutableLiveData = c54351Quh.A02;
                    if (mutableLiveData.getValue() == null) {
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C55076RJf c55076RJf = new C55076RJf();
                    c55076RJf.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData.setValue(c55076RJf);
                    return;
                }
                C65054Vlt.A1C("presenter");
                break;
            default:
                AbstractC23093Bab.A1Z(this.A00);
                return;
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        switch (this.$t) {
            case 0:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                montageViewerFragment.A1C = true;
                if (montageViewerFragment.A26() && MontageViewerFragment.A1A(montageViewerFragment)) {
                    C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                    if (A0B != null) {
                        A0B.A22(true, true);
                    }
                    MontageViewerFragment.A0l(montageViewerFragment);
                    return;
                }
                return;
            case 1:
                C131316jN c131316jN = ((PrivateReplyCommentViewActivity) this.A00).A03;
                if (c131316jN == null) {
                    C65054Vlt.A1C("lazyListViewController");
                    throw C0PS.createAndThrow();
                }
                c131316jN.A06("comment", 0);
                return;
            case 2:
                return;
            case 3:
                C54351Quh c54351Quh = ((Q63) this.A00).A02;
                if (c54351Quh == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                MutableLiveData mutableLiveData = c54351Quh.A02;
                if (mutableLiveData.getValue() == null) {
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C55076RJf c55076RJf = new C55076RJf();
                c55076RJf.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mutableLiveData.setValue(c55076RJf);
                return;
            default:
                AbstractC57875Sfu.A1R(this.A00);
                return;
        }
    }
}
