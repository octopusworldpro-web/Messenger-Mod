package X;

/* renamed from: X.TdN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60170TdN extends AbstractC39813KEc {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC108116kyV A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60170TdN(C25611Wa c25611Wa, C98354u7 c98354u7, InterfaceC108116kyV interfaceC108116kyV, int i, int i2, int i3, boolean z, boolean z2) {
        super(c25611Wa, c98354u7, EnumC41872Dz.A04, null, null, i, false, z, false, false, z2);
        this.A01 = i2;
        this.A00 = i3;
        this.A02 = interfaceC108116kyV;
    }

    @Override // X.AbstractC39813KEc
    public InterfaceC44661MfY A00() {
        C107444klb c107444klb = new C107444klb();
        c107444klb.A01 = this.A01;
        c107444klb.A00 = this.A00;
        c107444klb.A04 = this.A02;
        return c107444klb;
    }
}
