package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.OiY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49350OiY implements InterfaceC163588Dr {
    public final ImmutableList A00;
    public final String A01;
    public final boolean A02;

    public C49350OiY(ImmutableList immutableList, String str, boolean z) {
        this.A00 = immutableList;
        this.A02 = z;
        this.A01 = str;
        AbstractC135616rW.A00(this);
    }

    @Override // X.InterfaceC163588Dr
    public String Btw() {
        return "";
    }

    @Override // X.InterfaceC163588Dr
    public String DVZ() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49350OiY) {
                C49350OiY c49350OiY = (C49350OiY) obj;
                if (!C65054Vlt.areEqual(this.A00, c49350OiY.A00) || this.A02 != c49350OiY.A02 || !this.A01.equals(c49350OiY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC213519w.A05("", AbstractC168868aK.A03(this.A00) * 31), this.A02));
    }
}
