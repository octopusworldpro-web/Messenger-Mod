package X;

import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;

/* renamed from: X.91R, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91R extends AbstractC51790Pll {
    public final InterfaceC22861BRq A00;

    public C91R(InterfaceC57520SZr interfaceC57520SZr, InterfaceC22861BRq interfaceC22861BRq) {
        super(interfaceC57520SZr);
        this.A00 = interfaceC22861BRq;
        InterfaceC99844xJ D3h = interfaceC57520SZr.D3h();
        if (D3h != null && !(D3h instanceof C91J)) {
            throw AbstractC213819z.A0P(D3h, "baseData.getProfilePicUriProvider() must return an ImmediateProfilePicUriProvider or null, not ");
        }
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public /* bridge */ /* synthetic */ InterfaceC99844xJ D3h() {
        return super.A00.D3h();
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        return this.A00.DpD(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C91R)) {
                C91R c91r = (C91R) obj;
                if (!super.A00.equals(((AbstractC51790Pll) c91r).A00) || !this.A00.equals(c91r.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return super.A00.hashCode() + AbstractC213519w.A04(this.A00);
    }
}
