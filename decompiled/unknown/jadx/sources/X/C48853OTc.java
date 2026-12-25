package X;

/* renamed from: X.OTc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48853OTc {
    public final Boolean A00;
    public final InterfaceC102337j43 A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;

    public C48853OTc(Boolean bool, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, boolean z) {
        this.A03 = z;
        this.A01 = interfaceC102337j43;
        this.A02 = interfaceC102337j432;
        this.A00 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48853OTc) {
                C48853OTc c48853OTc = (C48853OTc) obj;
                if (this.A03 != c48853OTc.A03 || !this.A01.equals(c48853OTc.A01) || !this.A02.equals(c48853OTc.A02) || !C65054Vlt.areEqual(this.A00, c48853OTc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, C5N9.A09(this.A03))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        boolean z = this.A03;
        InterfaceC102337j43 interfaceC102337j43 = this.A01;
        InterfaceC102337j43 interfaceC102337j432 = this.A02;
        Boolean bool = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("MEmuUpdateProfileResponse(createdMEmuProfile=", z);
        A0k.append(", extendedCaptureImages=");
        A0k.append(interfaceC102337j43);
        A0k.append(", photoVerificationResults=");
        A0k.append(interfaceC102337j432);
        return AbstractC213819z.A0Y(bool, ", voiceCloneResult=", A0k);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48853OTc() {
        this(null, r0, r0, false);
        C100867ibV c100867ibV = C100867ibV.A01;
    }
}
