package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.4ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90294ex extends AbstractC614739f implements InterfaceC168528Zg {

    @Comparable(type = 3)
    public boolean A00;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        if (AD6(c55102rH) != null) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // X.InterfaceC168528Zg
    public C1XH AD6(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 != 0) {
            return null;
        }
        Boolean bool = (Boolean) objArr[0];
        C52862mk A05 = C1XH.A05(EnumC52852mj.A03, "press");
        A05.A04(AbstractC47012bX.A05);
        A05.A02 = new C52902mo(C5ZT.A00, 150);
        this.A00 = bool.booleanValue();
        return A05;
    }
}
