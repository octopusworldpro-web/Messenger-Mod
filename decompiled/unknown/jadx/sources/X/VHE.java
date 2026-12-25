package X;

import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardLoader;

/* loaded from: classes12.dex */
public final class VHE extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AvatarArtifactMsys) this.A03).A03(this, 0L);
            case 1:
                return ImmersiveProfileV2InitialFetch.A05((ImmersiveProfileV2InitialFetch) this.A03, this);
            default:
                return ((FriendRequestsMidCardLoader) this.A03).A00(this, 0L);
        }
    }
}
