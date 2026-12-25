package X;

import java.util.List;

/* renamed from: X.OTh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48857OTh {
    public final List A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C48857OTh(List list, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A02 = z2;
        this.A01 = z3;
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48857OTh) {
                C48857OTh c48857OTh = (C48857OTh) obj;
                if (this.A03 != c48857OTh.A03 || this.A02 != c48857OTh.A02 || this.A01 != c48857OTh.A01 || !this.A00.equals(c48857OTh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A03))));
    }

    public String toString() {
        boolean z = this.A03;
        boolean z2 = this.A02;
        boolean z3 = this.A01;
        List list = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("WritePromptsState(isVisible=", z);
        A0k.append(", isLoading=");
        A0k.append(z2);
        A0k.append(", isDisabled=");
        A0k.append(z3);
        return AbstractC213819z.A0Y(list, ", prompts=", A0k);
    }

    public C48857OTh() {
        this(C92368fay.A00, true, true, true);
    }
}
