package X;

/* renamed from: X.eld, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89509eld implements InterfaceC91706fPx {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC91706fPx
    public String CG6() {
        return this.A02;
    }

    @Override // X.InterfaceC91706fPx
    public String DyG() {
        return this.A03;
    }

    @Override // X.InterfaceC91706fPx
    public void GMq(String str) {
        this.A02 = str;
    }

    @Override // X.InterfaceC91706fPx
    public void GXw(String str) {
        this.A03 = str;
    }

    @Override // X.InterfaceC91706fPx
    public EnumC84126dB7 GhQ() {
        return EnumC84126dB7.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89509eld) {
                C89509eld c89509eld = (C89509eld) obj;
                if (!C65054Vlt.areEqual(this.A01, c89509eld.A01) || this.A00 != c89509eld.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
