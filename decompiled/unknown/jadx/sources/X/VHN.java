package X;

import com.facebook.messaging.montage.viewer.viewcontroller.ActiveNowStoryCardController;

/* loaded from: classes12.dex */
public final class VHN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHN(ActiveNowStoryCardController activeNowStoryCardController, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = activeNowStoryCardController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A02 |= Integer.MIN_VALUE;
        ActiveNowStoryCardController activeNowStoryCardController = (ActiveNowStoryCardController) this.A07;
        return i != 0 ? ActiveNowStoryCardController.A00(activeNowStoryCardController, null, this, 0, 0, false, false) : activeNowStoryCardController.A02(null, this, 0, 0, false, false);
    }
}
