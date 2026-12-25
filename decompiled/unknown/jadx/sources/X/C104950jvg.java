package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.jvg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104950jvg {
    public ImmutableList A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104950jvg) {
                C104950jvg c104950jvg = (C104950jvg) obj;
                if (!C65054Vlt.areEqual(this.A00, c104950jvg.A00) || this.A03 != c104950jvg.A03 || !C65054Vlt.areEqual(this.A01, c104950jvg.A01) || !C65054Vlt.areEqual(this.A02, c104950jvg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A03)));
    }
}
