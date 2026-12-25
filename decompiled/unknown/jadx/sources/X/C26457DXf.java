package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.DXf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26457DXf implements InterfaceC27309DqG {
    public final Collection A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    @NeverInline
    public C26457DXf(Collection collection, List list, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(collection);
        this.A01 = list;
        this.A00 = collection;
        this.A03 = z;
        this.A02 = z2;
        this.A04 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26457DXf) {
                C26457DXf c26457DXf = (C26457DXf) obj;
                if (!this.A01.equals(c26457DXf.A01) || !this.A00.equals(c26457DXf.A00) || this.A03 != c26457DXf.A03 || this.A02 != c26457DXf.A02 || this.A04 != c26457DXf.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)))));
    }
}
