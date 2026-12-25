package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;

/* renamed from: X.Mqq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45345Mqq extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45345Mqq(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1.AnonymousClass2) this.A07).emit(null, this);
            case 1:
                return ((MDCoreSubscriptionServiceImpl) this.A07).A05(null, null, this);
            default:
                return C114185lO.A02(this, null, null, (C114185lO) this.A07, null, 0);
        }
    }
}
