package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.LJq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41989LJq {
    public L6I A00;
    public String A01;
    public Function1 A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41989LJq) {
                C41989LJq c41989LJq = (C41989LJq) obj;
                if (!C65054Vlt.areEqual(this.A01, c41989LJq.A01) || !C65054Vlt.areEqual(this.A02, c41989LJq.A02) || this.A00 != c41989LJq.A00 || this.A03 != c41989LJq.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A02)) * 31)) * 31) + AbstractC52542mD.A00();
    }
}
