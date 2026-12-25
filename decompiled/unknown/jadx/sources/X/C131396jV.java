package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131396jV extends AbstractC39813KEc {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C4un A02;
    public final /* synthetic */ C4EE A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C131396jV(C4un c4un, C25611Wa c25611Wa, C98354u7 c98354u7, C4EE c4ee, EnumC41872Dz enumC41872Dz, Float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(c25611Wa, c98354u7, enumC41872Dz, f, null, i, z, z2, z3, z4, z5);
        this.A00 = i2;
        this.A03 = c4ee;
        this.A01 = i3;
        this.A02 = c4un;
    }

    @Override // X.AbstractC39813KEc
    public InterfaceC44661MfY A00() {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A02 = this.A00;
        c54782qf.A06 = this.A03;
        c54782qf.A04 = this.A01;
        C4un c4un = this.A02;
        if (c4un != null) {
            c54782qf.A05 = c4un;
        }
        return c54782qf;
    }
}
