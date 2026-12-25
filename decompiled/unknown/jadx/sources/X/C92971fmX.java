package X;

/* renamed from: X.fmX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92971fmX extends AbstractC92973fmZ {
    public final /* synthetic */ C93035fnZ A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92971fmX(C93035fnZ c93035fnZ) {
        super(c93035fnZ);
        this.A00 = c93035fnZ;
    }

    @Override // X.Go9
    public AbstractC98690hpY Ent(long j) {
        A0X(j);
        C98697hpf c98697hpf = ((AbstractC92973fmZ) this).A05.A0P;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C92937fly c92937fly = ((C98697hpf) objArr[i2]).A0e.A05;
            C65054Vlt.A16(c92937fly);
            c92937fly.A0A = C0PC.A0C;
        }
        AbstractC92973fmZ.A05(c98697hpf.A0B.Enr(this, c98697hpf.A0G(), j), this);
        return this;
    }
}
