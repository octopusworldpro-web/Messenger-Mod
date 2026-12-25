package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;

/* renamed from: X.VEk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63798VEk implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedImmersiveViewerFragment$addVideoControls$4$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ CloseFriendsFeedImmersiveViewerFragment A02;
    public final /* synthetic */ EnumC60690Tr9 A03;
    public final /* synthetic */ C2MW A04;
    public final /* synthetic */ C58792yF A05;

    public RunnableC63798VEk(LithoView lithoView, CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment, EnumC60690Tr9 enumC60690Tr9, C2MW c2mw, C58792yF c58792yF, int i) {
        this.A04 = c2mw;
        this.A00 = i;
        this.A05 = c58792yF;
        this.A03 = enumC60690Tr9;
        this.A01 = lithoView;
        this.A02 = closeFriendsFeedImmersiveViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UQU uqu;
        EnumC60690Tr9 enumC60690Tr9;
        EnumC60690Tr9 enumC60690Tr92;
        if (this.A04.element != this.A00 || (uqu = (UQU) this.A05.element) == null || uqu.A00 != (enumC60690Tr9 = this.A03) || enumC60690Tr9 == (enumC60690Tr92 = EnumC60690Tr9.A04) || enumC60690Tr9 == EnumC60690Tr9.A05) {
            return;
        }
        uqu.A00 = enumC60690Tr92;
        LithoView lithoView = this.A01;
        lithoView.setVisibility(8);
        lithoView.setAlpha(1.0f);
        CloseFriendsFeedImmersiveViewerFragment.A0B(this.A02);
    }
}
