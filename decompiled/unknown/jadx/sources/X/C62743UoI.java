package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;

/* renamed from: X.UoI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62743UoI implements InterfaceC64483VcU {
    public final /* synthetic */ FriendsTabFragment A00;

    public C62743UoI(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.InterfaceC64483VcU
    public void FJk() {
        FriendsTabFragment friendsTabFragment = this.A00;
        FriendsTabFragment.A02(friendsTabFragment).execute(new V4T(friendsTabFragment));
    }

    @Override // X.InterfaceC64483VcU
    public void Fak(C62748UoO c62748UoO) {
        FriendsTabFragment friendsTabFragment = this.A00;
        UKD ukd = (UKD) friendsTabFragment.A1Q.getValue();
        FriendsTabFragment.A02(friendsTabFragment).execute(new V4R(new C58214SlT(12, c62748UoO, new C64092VQu(ukd, ukd.A02.get(), 18), this, friendsTabFragment, false)));
    }

    @Override // X.InterfaceC64483VcU
    public void Fal(C62748UoO c62748UoO) {
        C65054Vlt.A13(c62748UoO);
        FriendsTabFragment friendsTabFragment = this.A00;
        UKD ukd = (UKD) friendsTabFragment.A1Q.getValue();
        C58214SlT c58214SlT = new C58214SlT(12, c62748UoO, new C64092VQu(ukd, ukd.A02.get(), 18), this, friendsTabFragment, true);
        if (AbstractC213819z.A1R()) {
            c58214SlT.invoke();
        } else {
            FriendsTabFragment.A02(friendsTabFragment).execute(new V4R(c58214SlT));
        }
    }
}
