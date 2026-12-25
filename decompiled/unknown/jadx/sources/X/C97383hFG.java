package X;

/* renamed from: X.hFG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97383hFG {
    public final int A00;
    public final long A01;
    public final long A02;

    public C97383hFG(long j, long j2, int i) {
        String str;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = i;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        if ((j & 1095216660480L) == 0) {
            str = "width cannot be TextUnit.Unspecified";
        } else if ((j2 & 1095216660480L) != 0) {
            return;
        } else {
            str = "height cannot be TextUnit.Unspecified";
        }
        throw AnonymousClass001.A0P(str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97383hFG) {
                long j = this.A02;
                C97383hFG c97383hFG = (C97383hFG) obj;
                long j2 = c97383hFG.A02;
                C97350hEg[] c97350hEgArr = C98223hbN.A02;
                if (j != j2 || this.A01 != c97383hFG.A01 || this.A00 != c97383hFG.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A01(j)) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Placeholder(width=");
        A0x.append((Object) C98223hbN.A02(this.A02));
        A0x.append(", height=");
        A0x.append((Object) C98223hbN.A02(this.A01));
        A0x.append(", placeholderVerticalAlign=");
        return AnonymousClass002.A0N(this.A00 == 4 ? "Center" : "TextCenter", A0x);
    }
}
