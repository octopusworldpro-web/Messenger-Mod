package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PN8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $currentVisibleItemIndex;
    public final /* synthetic */ O0T $idleLoopCap;
    public final /* synthetic */ C54692qU $idleLoopEnd;
    public final /* synthetic */ boolean $isMediaBlocked;
    public final /* synthetic */ boolean $isOverlayShown;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ PlayerOrigin $playerOrigin;
    public final /* synthetic */ C2vF $this_RenderWithConstraints;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C9WW $videoStateManager;
    public final /* synthetic */ C46695NXd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN8(C54692qU c54692qU, C2vF c2vF, O0T o0t, C46695NXd c46695NXd, PlayerOrigin playerOrigin, C9WW c9ww, String str, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$isVideo = z;
        this.$videoId = str;
        this.$playerOrigin = playerOrigin;
        this.$isMediaBlocked = z2;
        this.$currentVisibleItemIndex = i;
        this.this$0 = c46695NXd;
        this.$idleLoopEnd = c54692qU;
        this.$videoStateManager = c9ww;
        this.$isOverlayShown = z3;
        this.$idleLoopCap = o0t;
        this.$this_RenderWithConstraints = c2vF;
    }

    public static final void A00(Lifecycle lifecycle, O0T o0t, C46695NXd c46695NXd, PlayerOrigin playerOrigin, C9WW c9ww, String str, boolean z, boolean z2) {
        long j = C46695NXd.A0U;
        C189789Xi A0E = c9ww.A0E(c46695NXd.A03, playerOrigin, str);
        if (A0E != null) {
            boolean isAtLeast = lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
            if (!z || !isAtLeast || z2 || AnonymousClass001.A00(o0t.A03.getValue()) == c46695NXd.A00) {
                A0E.Fu0(EnumC128896eS.A0k);
            } else {
                A0E.Fuo(EnumC128896eS.A0k);
            }
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isVideo || this.$videoId == null || this.$playerOrigin == null || this.$isMediaBlocked) {
            return null;
        }
        int i = this.$currentVisibleItemIndex;
        C46695NXd c46695NXd = this.this$0;
        long j = C46695NXd.A0U;
        boolean A0y = AnonymousClass002.A0y(i, c46695NXd.A00);
        Lifecycle lifecycle = c46695NXd.A01.getLifecycle();
        C9WW c9ww = this.$videoStateManager;
        C46695NXd c46695NXd2 = this.this$0;
        String str = this.$videoId;
        C49053OdW c49053OdW = new C49053OdW(lifecycle, this.$idleLoopCap, c46695NXd2, this.$playerOrigin, c9ww, str, A0y, this.$isOverlayShown);
        lifecycle.addObserver(c49053OdW);
        C9WW c9ww2 = this.$videoStateManager;
        C46695NXd c46695NXd3 = this.this$0;
        String str2 = this.$videoId;
        A00(lifecycle, this.$idleLoopCap, c46695NXd3, this.$playerOrigin, c9ww2, str2, A0y, this.$isOverlayShown);
        this.$idleLoopEnd.A03(new C58202SlH(15, this.$idleLoopCap, this.this$0, this.$this_RenderWithConstraints, A0y));
        return AbstractC45133MnC.A0E(new C58648StB(12, lifecycle, this.$idleLoopEnd, c49053OdW));
    }
}
