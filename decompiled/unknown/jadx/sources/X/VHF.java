package X;

import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepositoryKt;

/* loaded from: classes12.dex */
public final class VHF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHF(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? MetaAiFolderGraphQLRepositoryKt.A01(null, this, 0L, 0L) : MetaAiFolderGraphQLRepositoryKt.A00(null, this, 0L, 0L);
    }
}
