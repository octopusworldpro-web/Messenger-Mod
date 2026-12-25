package X;

/* renamed from: X.SpI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58421SpI implements InterfaceC91706fPx {
    public String A00;
    public String A01;
    public final EnumC178188qO A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;

    public C58421SpI(EnumC178188qO enumC178188qO, Integer num, Integer num2, String str, String str2) {
        this.A06 = str;
        this.A02 = enumC178188qO;
        this.A03 = num;
        this.A04 = num2;
        this.A05 = str2;
    }

    @Override // X.InterfaceC91706fPx
    public String CG6() {
        return this.A00;
    }

    @Override // X.InterfaceC91706fPx
    public String DyG() {
        return this.A01;
    }

    @Override // X.InterfaceC91706fPx
    public void GMq(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC91706fPx
    public void GXw(String str) {
        this.A01 = str;
    }

    @Override // X.InterfaceC91706fPx
    public EnumC84126dB7 GhQ() {
        return EnumC84126dB7.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58421SpI) {
                C58421SpI c58421SpI = (C58421SpI) obj;
                if (!this.A06.equals(c58421SpI.A06) || this.A02 != c58421SpI.A02 || !C65054Vlt.areEqual(this.A03, c58421SpI.A03) || !C65054Vlt.areEqual(this.A04, c58421SpI.A04) || !this.A05.equals(c58421SpI.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, (((((AbstractC213519w.A06(this.A06) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31);
    }
}
