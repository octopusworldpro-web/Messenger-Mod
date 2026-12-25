package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.threadview.renderer.floatingpill.FloatingPillSuppressionState$ThreadFlow;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AvF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22052AvF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C22052AvF(Object obj, C4I3 c4i3, int i) {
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
        return i != 0 ? ((FloatingPillSuppressionState$ThreadFlow) obj2).collect(null, this) : StickerSuggestionsController.A03(null, (StickerSuggestionsController) obj2, this);
    }
}
