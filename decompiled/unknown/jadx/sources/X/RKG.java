package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class RKG {
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public RKG(String str, String str2, String str3, List list, boolean z) {
        AbstractC213719y.A1F(str, str3, list);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
        this.A03 = list;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKG) {
                RKG rkg = (RKG) obj;
                if (this.A01.equals(rkg.A01)) {
                    String str = this.A02;
                    String str2 = rkg.A02;
                    if (str != null) {
                        if (str2 == null || !str.equals(str2)) {
                            return false;
                        }
                        if (!this.A00.equals(rkg.A00) || !this.A03.equals(rkg.A03) || this.A04 != rkg.A04) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC51770PlM.A07(this.A02)) * 31)));
    }
}
