package X;

import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;

/* renamed from: X.hx2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99120hx2 implements InterfaceC64458Vc5 {
    public final /* synthetic */ FriendStatusViewerDelegate A00;

    public C99120hx2(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        this.A00 = friendStatusViewerDelegate;
    }

    @Override // X.InterfaceC64458Vc5
    public void FKv(C41986LJn c41986LJn, int i) {
    }

    @Override // X.InterfaceC64458Vc5
    public void Fcz(C41986LJn c41986LJn) {
        C65054Vlt.A13(c41986LJn);
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A00;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        friendStatusViewerDelegate.A0O.A00(new C42355LYg(), c41986LJn);
    }
}
