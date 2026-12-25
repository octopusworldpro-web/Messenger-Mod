package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.811, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass811 {
    public final C30C A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    @NeverInline
    public AnonymousClass811(C30C c30c, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = c30c;
        this.A03 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass811) {
                AnonymousClass811 anonymousClass811 = (AnonymousClass811) obj;
                if (this.A02 != anonymousClass811.A02 || this.A01 != anonymousClass811.A01 || !C65054Vlt.areEqual(this.A00, anonymousClass811.A00) || !C65054Vlt.A1E() || this.A03 != anonymousClass811.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02));
        C30C c30c = this.A00;
        return AbstractC52542mD.A02(this.A03, (A03 + (c30c == null ? 0 : AbstractC213619x.A02(c30c.A00))) * 31 * 31);
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        C30C c30c = this.A00;
        boolean z3 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("FOASignalOriginatorConfig(enabledInForeground=", z);
        A0k.append(", enabledInBackground=");
        A0k.append(z2);
        A0k.append(", foregroundSamplingInterval=");
        A0k.append(c30c);
        A0k.append(", backgroundSamplingInterval=");
        A0k.append((Object) null);
        return C5NC.A0g(", prefersBackgroundPolling=", A0k, z3);
    }
}
