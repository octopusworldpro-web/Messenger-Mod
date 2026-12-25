package X;

/* renamed from: X.eKN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87898eKN implements fJ1 {
    public C87901eKQ A00;
    public final java.util.Set A01 = AnonymousClass001.A15();
    public final /* synthetic */ C87903eKS A02;

    public C87898eKN(C87903eKS c87903eKS) {
        this.A02 = c87903eKS;
    }

    @Override // X.fJ1
    public void FyX(C87901eKQ c87901eKQ) {
        this.A01.add(c87901eKQ);
        if (this.A00 == null) {
            this.A00 = c87901eKQ;
            C84506dIB D6r = c87901eKQ.A0A.D6r();
            c87901eKQ.A09 = D6r;
            c87901eKQ.A06.A00(1, D6r, true);
        }
    }
}
