package X;

import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysInstantsMediaReplyEligibility;

/* loaded from: classes9.dex */
public final class MWV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 1:
                return ImmersiveProfileViewModel.A00(null, null, null, (ImmersiveProfileViewModel) this.A07, null, null, this);
            case 2:
            default:
                return ((C44238MVt) this.A07).emit(null, this);
            case 3:
                return DeleteThreadsHelper.A00(null, (DeleteThreadsHelper) this.A07, null, null, this);
            case 4:
                return ((MsysInstantsMediaReplyEligibility) this.A07).Avr(null, null, null, null, this);
        }
    }
}
