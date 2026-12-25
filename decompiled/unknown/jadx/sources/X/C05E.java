package X;

import java.util.ArrayList;

/* renamed from: X.05E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05E {
    public final int A00;
    public final int A01;
    public final ArrayList A02;
    public final ArrayList A03;
    public final C0T4 A04 = C0T0.A01(new C13230oK(this, 4));
    public final C0T4 A05 = C0T0.A01(new C13230oK(this, 5));

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C05E) {
                C05E c05e = (C05E) obj;
                if (this.A00 != c05e.A00 || this.A01 != c05e.A01 || !C65054Vlt.areEqual(this.A02, c05e.A02) || !C65054Vlt.areEqual(this.A03, c05e.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A00 * 31) + this.A01) * 31;
        ArrayList arrayList = this.A02;
        int hashCode = (i + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList arrayList2 = this.A03;
        return hashCode + (arrayList2 != null ? arrayList2.hashCode() : 0);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        ArrayList arrayList = this.A02;
        ArrayList arrayList2 = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CrashResilientEventSchema(markerId=");
        A0u.append(", maxConcurrentEvents=");
        A0u.append(i2);
        A0u.append(", annotationFields=");
        A0u.append(arrayList);
        A0u.append(", pointNames=");
        A0u.append(arrayList2);
        return AnonymousClass002.A0S(A0u);
    }

    public C05E(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = arrayList;
        this.A03 = arrayList2;
    }
}
