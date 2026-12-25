package X;

import java.util.Arrays;

/* renamed from: X.jwb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105001jwb {
    public boolean A00;
    public byte[] A01;
    public byte[] A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105001jwb) {
                C105001jwb c105001jwb = (C105001jwb) obj;
                if (this.A00 != c105001jwb.A00 || !C65054Vlt.areEqual(this.A01, c105001jwb.A01) || !C65054Vlt.areEqual(this.A02, c105001jwb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = ((AbstractC52542mD.A01(this.A00) * 31) + AbstractC102364j4c.A03(this.A01)) * 31;
        byte[] bArr = this.A02;
        return A01 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }

    public String toString() {
        boolean z = this.A00;
        String arrays = Arrays.toString(this.A01);
        String arrays2 = Arrays.toString(this.A02);
        StringBuilder A0k = AbstractC213619x.A0k("BeginRegistrationKeys(valid=", z);
        A0k.append(", opaqueL2=");
        A0k.append(arrays);
        return C5NC.A0e(", opaqueL2Sig=", arrays2, A0k);
    }
}
