package X;

import java.util.List;

/* renamed from: X.Qxp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54507Qxp {
    public RP6 A00;
    public List A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54507Qxp) {
                C54507Qxp c54507Qxp = (C54507Qxp) obj;
                if (!this.A02.equals(c54507Qxp.A02) || !this.A01.equals(c54507Qxp.A01) || !this.A00.equals(c54507Qxp.A00) || this.A03 != c54507Qxp.A03 || this.A04 != c54507Qxp.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)))));
    }
}
