package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;

/* renamed from: X.UoH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62742UoH implements SUL {
    public final /* synthetic */ FriendsTabFragment A00;

    public C62742UoH(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.SUL
    public void FYK() {
        FriendsTabFragment friendsTabFragment = this.A00;
        if (friendsTabFragment.mDetached) {
            return;
        }
        if (friendsTabFragment.A0A != null) {
            AbstractC57879Sfy.A1S(friendsTabFragment);
            InterfaceC64583Ve7 interfaceC64583Ve7 = friendsTabFragment.A0A;
            C65054Vlt.A16(interfaceC64583Ve7);
            interfaceC64583Ve7.start();
            return;
        }
        UYE uye = friendsTabFragment.A0C;
        if (uye != null) {
            UYE.A00(uye).start();
        }
    }
}
