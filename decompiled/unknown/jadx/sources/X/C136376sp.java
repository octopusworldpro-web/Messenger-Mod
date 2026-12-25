package X;

/* renamed from: X.6sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136376sp implements InterfaceC27350Dqw {
    public final String A00;

    public C136376sp(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136376sp) {
                C136376sp c136376sp = (C136376sp) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, c136376sp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A00;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }
}
