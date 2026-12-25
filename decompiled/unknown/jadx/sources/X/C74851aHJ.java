package X;

import java.util.Arrays;

/* renamed from: X.aHJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74851aHJ {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public byte[] A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74851aHJ) {
                C74851aHJ c74851aHJ = (C74851aHJ) obj;
                if (!C65054Vlt.areEqual(this.A04, c74851aHJ.A04) || !C65054Vlt.areEqual(this.A00, c74851aHJ.A00) || !C65054Vlt.areEqual(this.A02, c74851aHJ.A02) || !C65054Vlt.areEqual(this.A01, c74851aHJ.A01) || !C65054Vlt.areEqual(this.A03, c74851aHJ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, Arrays.hashCode(this.A04) * 31))));
    }

    public String toString() {
        String arrays = Arrays.toString(this.A04);
        String str = this.A00;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("AttestCredential(rawId=", arrays);
        A0y.append(", credentialId=");
        A0y.append(str);
        A0y.append(", keyAlias=");
        A0y.append(str2);
        A0y.append(", credentialType=");
        A0y.append(str3);
        return C5NC.A0e(", userVerificationType=", str4, A0y);
    }
}
