package X;

import com.facebook.messaging.montage.audience.sharewith.impl.RestoredDraftPickRowKt;
import com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl;

/* renamed from: X.fDH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91003fDH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91003fDH(InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = inlineMomentsDataProviderImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return RestoredDraftPickRowKt.A00(null, this, 0);
            case 1:
                this.A03 = obj;
                this.A01 |= Integer.MIN_VALUE;
                A01 = InlineMomentsDataProviderImpl.A01((InlineMomentsDataProviderImpl) this.A04, null, this, 0);
                break;
            default:
                this.A03 = obj;
                this.A01 |= Integer.MIN_VALUE;
                A01 = InlineMomentsDataProviderImpl.A02((InlineMomentsDataProviderImpl) this.A04, null, this, 0);
                break;
        }
        return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91003fDH(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
