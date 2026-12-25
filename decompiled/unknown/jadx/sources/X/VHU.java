package X;

import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;

/* loaded from: classes12.dex */
public final class VHU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A03 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AvatarArtifactMsys) this.A09).A01(null, null, null, this, 0);
            case 1:
                return CloseFriendsFeedCommentsSheetViewModel.A03((CloseFriendsFeedCommentsSheetViewModel) this.A09, null, this);
            default:
                return ((HomebaseRepositoryImpl) this.A09).A0V(this, null);
        }
    }
}
