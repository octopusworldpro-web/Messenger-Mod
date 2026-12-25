package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.meta.mdcore.orchestrator.MDCoreDeltaProcessor;

/* renamed from: X.Dwc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27655Dwc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27655Dwc(Object obj, C4I3 c4i3, int i) {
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
                return SearchPersistentStoreSync.A0B((SearchPersistentStoreSync) this.A03, this, 0L);
            case 1:
                return ((PersistentDataSource) this.A03).A0H(this, 0L);
            default:
                return ((MDCoreDeltaProcessor) this.A03).A06(this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27655Dwc(MDCoreDeltaProcessor mDCoreDeltaProcessor, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.$t = 2;
        this.A03 = mDCoreDeltaProcessor;
    }
}
