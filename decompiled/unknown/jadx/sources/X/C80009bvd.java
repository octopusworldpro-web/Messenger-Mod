package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;

/* renamed from: X.bvd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80009bvd extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80009bvd(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? RsysBridge.A03((RsysBridge) this.A06, null, this) : StickerSuggestionsController.A05((StickerSuggestionsController) this.A06, null, null, null, null, this, 0L);
    }
}
