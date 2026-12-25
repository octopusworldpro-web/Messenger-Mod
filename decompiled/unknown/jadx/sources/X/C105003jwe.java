package X;

import java.util.Arrays;

/* renamed from: X.jwe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105003jwe {
    public boolean A00;
    public byte[] A01;
    public byte[] A02;
    public byte[] A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105003jwe) {
                C105003jwe c105003jwe = (C105003jwe) obj;
                if (this.A00 != c105003jwe.A00 || !C65054Vlt.areEqual(this.A02, c105003jwe.A02) || !C65054Vlt.areEqual(this.A03, c105003jwe.A03) || !C65054Vlt.areEqual(this.A01, c105003jwe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = ((((AbstractC52542mD.A01(this.A00) * 31) + AbstractC102364j4c.A03(this.A02)) * 31) + AbstractC102364j4c.A03(this.A03)) * 31;
        byte[] bArr = this.A01;
        return A01 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }

    public String toString() {
        boolean z = this.A00;
        String arrays = Arrays.toString(this.A02);
        String arrays2 = Arrays.toString(this.A03);
        String arrays3 = Arrays.toString(this.A01);
        StringBuilder A0k = AbstractC213619x.A0k("BeginRegistrationKeys(valid=", z);
        A0k.append(", opaqueR2=");
        A0k.append(arrays);
        A0k.append(", opaqueR2Sig=");
        A0k.append(arrays2);
        return C5NC.A0e(", opaqueChallenge=", arrays3, A0k);
    }
}
