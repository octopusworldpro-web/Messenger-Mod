package X;

import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardLoader;

/* renamed from: X.UpS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62814UpS implements InterfaceC64434Vbh {
    public final /* synthetic */ FriendRequestsMidCardLoader A00;
    public final /* synthetic */ C4N2 A01;

    public C62814UpS(FriendRequestsMidCardLoader friendRequestsMidCardLoader, C4N2 c4n2) {
        this.A00 = friendRequestsMidCardLoader;
        this.A01 = c4n2;
    }

    @Override // X.InterfaceC64434Vbh
    public void FAU() {
        this.A00.A01.A0H(this);
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            c4n2.resumeWith(false);
        }
    }

    @Override // X.InterfaceC64434Vbh
    public void onSuccess() {
        this.A00.A01.A0H(this);
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            c4n2.resumeWith(true);
        }
    }
}
