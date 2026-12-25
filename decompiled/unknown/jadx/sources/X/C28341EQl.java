package X;

/* renamed from: X.EQl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28341EQl {
    public EnumC28095EEx A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28341EQl) {
                C28341EQl c28341EQl = (C28341EQl) obj;
                if (this.A01 != c28341EQl.A01 || this.A00 != c28341EQl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
