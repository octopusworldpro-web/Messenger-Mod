package X;

import java.util.Arrays;

/* renamed from: X.jwi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105007jwi {
    public int A00;
    public boolean A01;
    public byte[] A02;
    public byte[] A03;
    public byte[] A04;
    public byte[] A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105007jwi) {
                C105007jwi c105007jwi = (C105007jwi) obj;
                if (this.A01 != c105007jwi.A01 || !C65054Vlt.areEqual(this.A02, c105007jwi.A02) || !C65054Vlt.areEqual(this.A05, c105007jwi.A05) || !C65054Vlt.areEqual(this.A03, c105007jwi.A03) || !C65054Vlt.areEqual(this.A04, c105007jwi.A04) || this.A00 != c105007jwi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = ((((((AbstractC52542mD.A01(this.A01) * 31) + AbstractC102364j4c.A03(this.A02)) * 31) + AbstractC102364j4c.A03(this.A05)) * 31) + AbstractC102364j4c.A03(this.A03)) * 31;
        byte[] bArr = this.A04;
        return ((A01 + (bArr != null ? Arrays.hashCode(bArr) : 0)) * 31) + this.A00;
    }

    public String toString() {
        boolean z = this.A01;
        String arrays = Arrays.toString(this.A02);
        String arrays2 = Arrays.toString(this.A05);
        String arrays3 = Arrays.toString(this.A03);
        String arrays4 = Arrays.toString(this.A04);
        int i = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("FleetKeyBundleFields(valid=", z);
        A0k.append(", fleetKeyList=");
        A0k.append(arrays);
        A0k.append(", fleetKeyListSignatureMessage=");
        A0k.append(arrays2);
        A0k.append(", fleetKeyListSignature1=");
        A0k.append(arrays3);
        A0k.append(", fleetKeyListSignature2=");
        A0k.append(arrays4);
        return AbstractC45137MnG.A0U(", bundleVersion=", A0k, i);
    }
}
