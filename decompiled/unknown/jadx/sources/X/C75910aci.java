package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.aci, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75910aci {
    public final List A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;

    @NeverInline
    public C75910aci(List list, List list2, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A03 = z;
        this.A02 = z2;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75910aci) {
                C75910aci c75910aci = (C75910aci) obj;
                if (!this.A00.equals(c75910aci.A00) || this.A03 != c75910aci.A03 || this.A02 != c75910aci.A02 || !this.A01.equals(c75910aci.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
