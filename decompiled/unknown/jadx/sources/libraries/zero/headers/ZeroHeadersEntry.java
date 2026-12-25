package libraries.zero.headers;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C31025GNg;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ZeroHeadersEntry {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31025GNg.A01;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZeroHeadersEntry) {
                ZeroHeadersEntry zeroHeadersEntry = (ZeroHeadersEntry) obj;
                if (!C65054Vlt.areEqual(this.A03, zeroHeadersEntry.A03) || !C65054Vlt.areEqual(this.A06, zeroHeadersEntry.A06) || !C65054Vlt.areEqual(this.A07, zeroHeadersEntry.A07) || this.A00 != zeroHeadersEntry.A00 || this.A01 != zeroHeadersEntry.A01 || !C65054Vlt.areEqual(this.A02, zeroHeadersEntry.A02) || !C65054Vlt.areEqual(this.A05, zeroHeadersEntry.A05) || !C65054Vlt.areEqual(this.A04, zeroHeadersEntry.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, (((AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A03))) + this.A00) * 31) + this.A01) * 31)));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A06;
        String str3 = this.A07;
        int i = this.A00;
        int i2 = this.A01;
        String str4 = this.A02;
        String str5 = this.A05;
        String str6 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("ZeroHeadersEntry(encryptedMsisdn=", str);
        A0y.append(", maskedMsisdn=");
        A0y.append(str2);
        A0y.append(", storageId=");
        A0y.append(str3);
        A0y.append(", createdAt=");
        A0y.append(i);
        A0y.append(", expiredAt=");
        A0y.append(i2);
        A0y.append(", cursor=");
        A0y.append(str4);
        A0y.append(", internal=");
        A0y.append(str5);
        return C5NC.A0e(", flowId=", str6, A0y);
    }
}
