package X;

import com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer.MentionJewelResultsTransformer;

/* loaded from: classes12.dex */
public final class VHH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHH(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A04;
        switch (i) {
            case 0:
                return MentionJewelResultsTransformer.A00(null, (MentionJewelResultsTransformer) obj2, this);
            case 1:
                return MentionJewelResultsTransformer.A01(null, (MentionJewelResultsTransformer) obj2, this);
            default:
                return C114185lO.A05(this, null, (C114185lO) obj2, null);
        }
    }
}
