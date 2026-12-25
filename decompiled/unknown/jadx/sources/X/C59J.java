package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.59J, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59J {
    public C59K A00;
    public EnumC1026657o A01;
    public Function0 A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59J) {
                C59J c59j = (C59J) obj;
                if (this.A01 != c59j.A01 || !C65054Vlt.areEqual(this.A00, c59j.A00) || !C65054Vlt.areEqual(this.A02, c59j.A02) || this.A03 != c59j.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02)) * 31) + AbstractC52542mD.A01(this.A03);
    }
}
