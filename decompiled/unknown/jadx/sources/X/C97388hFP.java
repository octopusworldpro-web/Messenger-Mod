package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hFP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97388hFP {
    public Integer A00;
    public String A01;
    public List A02;

    public C97388hFP() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A02 = c92368fay;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97388hFP) {
                C97388hFP c97388hFP = (C97388hFP) obj;
                if (this.A00 != c97388hFP.A00 || !C65054Vlt.areEqual(this.A02, c97388hFP.A02) || !C65054Vlt.areEqual(this.A01, c97388hFP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return AnonymousClass002.A05(this.A02, (num == null ? 0 : (-1446246010) + num.intValue()) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        Integer num = this.A00;
        List list = this.A02;
        String str = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("DataSource3pData(provider=");
        A0x.append(num != null ? "TRIP_ADVISOR" : StrictModeDI.empty);
        A0x.append(", fields=");
        A0x.append(list);
        return C5NC.A0e(", attributionLink=", str, A0x);
    }
}
