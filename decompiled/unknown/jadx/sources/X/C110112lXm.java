package X;

/* renamed from: X.lXm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110112lXm implements InterfaceC110778liW {
    public int A00;
    public int A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public C110112lXm(int i, String str, boolean z, int i2, boolean z2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = str;
    }

    @Override // X.InterfaceC110778liW
    public boolean Emb(AbstractC109528lNb abstractC109528lNb, AbstractC109025lFN abstractC109025lFN) {
        int i;
        int i2;
        String A00 = (this.A04 && this.A02 == null) ? abstractC109025lFN.A00() : this.A02;
        InterfaceC110786lig interfaceC110786lig = ((AbstractC109653lPf) abstractC109025lFN).A00;
        if (interfaceC110786lig != null) {
            i = 0;
            i2 = 0;
            for (AbstractC109653lPf abstractC109653lPf : interfaceC110786lig.BQs()) {
                if (abstractC109653lPf == abstractC109025lFN) {
                    i = i2;
                }
                if (A00 == null || abstractC109653lPf.A00().equals(A00)) {
                    i2++;
                }
            }
        } else {
            i = 0;
            i2 = 1;
        }
        int i3 = i2 - i;
        if (this.A03) {
            i3 = i + 1;
        }
        int i4 = this.A00;
        int i5 = this.A01;
        if (i4 != 0) {
            int i6 = i3 - i5;
            if (i6 % i4 == 0) {
                i3 = Integer.signum(i6);
                if (i3 != 0) {
                    i5 = Integer.signum(i4);
                }
            }
        }
        return i3 == i5;
    }

    public String toString() {
        Object[] objArr;
        String str;
        String str2 = this.A03 ? "" : "last-";
        boolean z = this.A04;
        Integer valueOf = Integer.valueOf(this.A00);
        Integer valueOf2 = Integer.valueOf(this.A01);
        if (z) {
            objArr = new Object[]{str2, valueOf, valueOf2, this.A02};
            str = "nth-%schild(%dn%+d of type <%s>)";
        } else {
            objArr = new Object[]{str2, valueOf, valueOf2};
            str = "nth-%schild(%dn%+d)";
        }
        return String.format(str, objArr);
    }
}
