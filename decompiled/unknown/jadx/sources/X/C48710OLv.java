package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.OLv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48710OLv {
    public Integer A00;
    public boolean A01;
    public boolean A02;

    public C48710OLv() {
        Integer num = C0PC.A00;
        this.A02 = true;
        this.A01 = true;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48710OLv) {
                C48710OLv c48710OLv = (C48710OLv) obj;
                if (this.A02 != c48710OLv.A02 || this.A01 != c48710OLv.A01 || this.A00 != c48710OLv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A00() * 31));
        Integer num = this.A00;
        return C5NB.A08(num, OBA.A00(num), A03);
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        Integer num = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("WriteWithAIUIConfig(forceDarkMode=", false);
        A0k.append(", isPillVisible=");
        A0k.append(z);
        A0k.append(", isComposerVisible=");
        A0k.append(z2);
        A0k.append(", nuxIllustrationType=");
        return AbstractC45137MnG.A0T(num != null ? OBA.A00(num) : StrictModeDI.empty, A0k);
    }
}
