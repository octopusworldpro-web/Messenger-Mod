package X;

import com.facebook.messaging.msys.thread.schedulemessage.service.RelatedMessagesFetcher;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.messaging.threadview.plugins.floatingpill.aiactionsuggestions.AiActionSuggestionsManager;

/* renamed from: X.iVL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100657iVL extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100657iVL(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A0A;
        switch (i) {
            case 0:
                return ((RelatedMessagesFetcher) obj2).A00(null, this);
            case 1:
                return AbstractC96478gwu.A00((ContactsDao) obj2, null, this);
            default:
                Object A01 = ((AiActionSuggestionsManager) obj2).A01(null, null, null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
        }
    }
}
