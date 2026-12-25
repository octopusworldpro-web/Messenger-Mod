package X;

/* renamed from: X.7SA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $enabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7SA(boolean z) {
        super(2);
        this.$enabled = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C127666bb c127666bb;
        C127696bf c127696bf = (C127696bf) obj;
        long longValue = ((Number) obj2).longValue();
        boolean z = false;
        C65054Vlt.A17(c127696bf, 0);
        boolean z2 = this.$enabled;
        if (c127696bf.A04) {
            if (!z2) {
                longValue = c127696bf.A00;
                c127666bb = c127696bf.A02;
                return new C127696bf(new C6bc(0L, 0L, 0L), c127666bb, new C127676bd(), longValue, z);
            }
            return c127696bf;
        }
        if (z2) {
            c127666bb = c127696bf.A02;
            z = true;
            return new C127696bf(new C6bc(0L, 0L, 0L), c127666bb, new C127676bd(), longValue, z);
        }
        return c127696bf;
    }
}
