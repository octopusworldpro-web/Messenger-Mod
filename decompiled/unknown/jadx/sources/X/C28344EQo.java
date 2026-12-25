package X;

/* renamed from: X.EQo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28344EQo {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28344EQo) {
                C28344EQo c28344EQo = (C28344EQo) obj;
                if (this.A00 != c28344EQo.A00 || !C65054Vlt.areEqual(this.A01, c28344EQo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "MEET_AT_DOOR" : "LEAVE_AT_DOOR", intValue);
        }
        return (A0A * 31) + C5N9.A07(this.A01);
    }
}
