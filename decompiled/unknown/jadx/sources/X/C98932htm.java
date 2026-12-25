package X;

import androidx.fragment.app.Fragment;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;

/* renamed from: X.htm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98932htm implements InterfaceC164068Fv {
    public final StatusViewerBottomSheetFragment A00;
    public final /* synthetic */ FriendStatusViewerDelegate A01;

    public C98932htm(FriendStatusViewerDelegate friendStatusViewerDelegate, StatusViewerBottomSheetFragment statusViewerBottomSheetFragment) {
        this.A01 = friendStatusViewerDelegate;
        this.A00 = statusViewerBottomSheetFragment;
    }

    @Override // X.InterfaceC164068Fv
    public boolean EYy() {
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = this.A00;
        return (statusViewerBottomSheetFragment.getChildFragmentManager().A1Z() || statusViewerBottomSheetFragment.getChildFragmentManager().A0D) ? false : true;
    }

    @Override // X.InterfaceC164068Fv
    public void FvP(String str, boolean z) {
    }

    @Override // X.InterfaceC164068Fv
    public void G5W(String str) {
    }

    @Override // X.InterfaceC164068Fv
    public void G5X(String str, boolean z) {
    }

    @Override // X.InterfaceC164068Fv
    public void G7L(Fragment fragment, String str) {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC164068Fv
    public void G7M(Fragment fragment, Integer num, String str) {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC164068Fv
    public void GbC(C0B9 c0b9, String str) {
        C65054Vlt.A13(c0b9);
        C65054Vlt.A14(str);
        c0b9.A1V(this.A00.getChildFragmentManager(), str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbc(Fragment fragment, String str) {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC164068Fv
    public void Gbd(Fragment fragment, Integer num, String str) {
        this.A00.A1Y();
    }
}
