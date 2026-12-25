package X;

/* renamed from: X.9N1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N1 implements BRF {
    public final boolean A00;

    public C9N1(boolean z) {
        this.A00 = z;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C137316ub c137316ub = (C137316ub) interfaceC64471VcI.BfK().CZl(C112115hw.A00);
        return c137316ub != null && InterfaceC21838ArV.A00(interfaceC64471VcI).A00(59) && (!EnumC135386r2.A01.contains(c137316ub.A00) || this.A00);
    }
}
