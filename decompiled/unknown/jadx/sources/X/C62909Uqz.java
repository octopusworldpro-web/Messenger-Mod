package X;

import com.facebook.messaging.friending.storyring.FomoStoryRingConfirmFragment;

/* renamed from: X.Uqz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62909Uqz implements InterfaceC64335Va4 {
    public final /* synthetic */ FomoStoryRingConfirmFragment A00;

    public C62909Uqz(FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment) {
        this.A00 = fomoStoryRingConfirmFragment;
    }

    @Override // X.InterfaceC64335Va4
    public final void onFinish() {
        FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment = this.A00;
        if (fomoStoryRingConfirmFragment.A05 || fomoStoryRingConfirmFragment.A04) {
            return;
        }
        FomoStoryRingConfirmFragment.A03(fomoStoryRingConfirmFragment, C0PC.A0C);
        fomoStoryRingConfirmFragment.A1Z();
    }
}
