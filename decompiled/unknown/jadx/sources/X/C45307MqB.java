package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MqB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45307MqB {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final boolean A05;

    public C45307MqB(int i, int i2, int i3, long j, long j2, boolean z) {
        this.A04 = j;
        this.A03 = j2;
        this.A05 = z;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    public final Boolean A00() {
        boolean z;
        if (this.A05 || this.A00 != 0) {
            z = true;
        } else {
            java.util.Set set = EnumC47578NpJ.A00;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (!A01((EnumC47578NpJ) it.next())) {
                        return null;
                    }
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final boolean A01(EnumC47578NpJ enumC47578NpJ) {
        if (enumC47578NpJ != null) {
            return (enumC47578NpJ.bit & this.A01) != 0;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45307MqB) {
                C45307MqB c45307MqB = (C45307MqB) obj;
                if (this.A04 != c45307MqB.A04 || this.A03 != c45307MqB.A03 || this.A05 != c45307MqB.A05 || this.A00 != c45307MqB.A00 || this.A01 != c45307MqB.A01 || this.A02 != c45307MqB.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A05, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A04))) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }
}
