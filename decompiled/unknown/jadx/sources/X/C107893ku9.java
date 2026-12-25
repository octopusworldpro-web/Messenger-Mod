package X;

import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;

/* renamed from: X.ku9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107893ku9 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107893ku9(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((CloseFriendsFeedCommentsDataSource) this.A06).A04(null, null, this, 0);
            case 1:
                return ((MfaDefaultCredentialStoreAccessor) this.A06).GcS(null, null, this, null, (byte) 0);
            default:
                return ((C107872ktD) this.A06).emit(null, this);
        }
    }
}
