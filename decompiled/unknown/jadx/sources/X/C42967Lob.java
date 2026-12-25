package X;

import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.List;

/* renamed from: X.Lob, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42967Lob {
    public final C41978LJf A00;
    public final C41979LJg A01;

    public C42967Lob(C41978LJf c41978LJf, C41979LJg c41979LJg) {
        this.A01 = c41979LJg;
        this.A00 = c41978LJf;
    }

    public final SavedMoment A00(SavedMoment savedMoment) {
        String str;
        List list;
        C41979LJg c41979LJg = this.A01;
        if (c41979LJg == null || (str = c41979LJg.A02) == null) {
            str = savedMoment.A06;
        }
        C41978LJf c41978LJf = this.A00;
        if (c41978LJf == null || (list = c41978LJf.A02) == null) {
            list = savedMoment.A08;
        }
        return SavedMoment.A01(savedMoment, null, str, null, list, 8155);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42967Lob) {
                C42967Lob c42967Lob = (C42967Lob) obj;
                if (!C65054Vlt.areEqual(this.A01, c42967Lob.A01) || !C65054Vlt.areEqual(this.A00, c42967Lob.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public C42967Lob() {
        this(null, null);
    }
}
