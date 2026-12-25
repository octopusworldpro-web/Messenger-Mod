package X;

/* renamed from: X.eOl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88163eOl implements InterfaceC91354fJW {
    public final /* synthetic */ C82242ca8 A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public C88163eOl(C82242ca8 c82242ca8, Integer num, boolean z, boolean z2) {
        this.A02 = z;
        this.A00 = c82242ca8;
        this.A03 = z2;
        this.A01 = num;
    }

    @Override // X.InterfaceC91354fJW
    public final void FYs() {
        AZ1 BN3;
        if (this.A02 && (BN3 = C21070AXp.A00(this.A00.A02()).BN3()) != null) {
            C87294e6b c87294e6b = new C87294e6b();
            c87294e6b.A04(AbstractC87187e4D.A0T, true);
            BN3.Ep1(new C83604czK(), c87294e6b.A03());
        }
        if (this.A03) {
            C21070AXp A02 = this.A00.A02();
            C87294e6b c87294e6b2 = new C87294e6b();
            C85842det c85842det = AbstractC87187e4D.A0Y;
            Boolean A0L = AnonymousClass001.A0L();
            c87294e6b2.A04(c85842det, A0L);
            c87294e6b2.A04(AbstractC87187e4D.A0X, A0L);
            c87294e6b2.A04(AbstractC87187e4D.A0W, A0L);
            C21070AXp.A00(A02).Ep0(c87294e6b2.A03());
        }
        Integer num = this.A01;
        if (num != null) {
            C21070AXp A022 = this.A00.A02();
            C87294e6b c87294e6b3 = new C87294e6b();
            c87294e6b3.A04(AbstractC87187e4D.A0x, num);
            C21070AXp.A00(A022).Ep0(c87294e6b3.A03());
        }
    }
}
