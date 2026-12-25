package X;

import com.facebook.presence.note.graphql.mutator.GraphQLNotesMutator;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;

/* renamed from: X.iVF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100651iVF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100651iVF(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((GraphQLNotesMutator) this.A07).A01(null, this, 0L);
            case 1:
                return ((C100387iPm) this.A07).emit(null, this);
            default:
                return ((HatchEntryContextTokenStore) this.A07).A03(null, null, this, 0L);
        }
    }
}
