package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.3le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72703le {
    public static final C72703le A05 = new C72703le(ImmutableList.of(), null, false, false, false);
    public final ImmutableList A00;
    public final Throwable A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C72703le(ImmutableList immutableList, Throwable th, boolean z, boolean z2, boolean z3) {
        this.A00 = immutableList;
        this.A02 = z;
        this.A04 = z2;
        this.A03 = z3;
        this.A01 = th;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72703le) {
                C72703le c72703le = (C72703le) obj;
                if (!C65054Vlt.areEqual(this.A00, c72703le.A00) || this.A02 != c72703le.A02 || this.A04 != c72703le.A04 || this.A03 != c72703le.A03 || !C65054Vlt.areEqual(this.A01, c72703le.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)))) + AnonymousClass002.A04(this.A01);
    }
}
