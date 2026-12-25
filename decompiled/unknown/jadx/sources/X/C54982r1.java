package X;

/* renamed from: X.2r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54982r1 {
    public final int A00;
    public final Object A01;
    public final String A02;

    public C54982r1(String str, Object obj, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A01 = obj;
        this.A00 = i;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54982r1) {
                C54982r1 c54982r1 = (C54982r1) obj;
                Object obj2 = this.A01;
                Object obj3 = c54982r1.A01;
                if (obj2 != null ? obj2.equals(obj3) : obj3 == null) {
                    if (this.A00 == c54982r1.A00) {
                        String str = this.A02;
                        String str2 = c54982r1.A02;
                        if (str == null) {
                            if (str2 == null) {
                            }
                        } else if (!str.equals(str2)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01.hashCode() * 31) + this.A00) * 31) + this.A02.hashCode();
    }

    public String toString() {
        Object obj = this.A01;
        int i = this.A00;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "EventTriggerKey(parentKey=");
        A0v.append(", id=");
        A0v.append(i);
        A0v.append(", childKey=");
        A0v.append(str);
        return AnonymousClass002.A0S(A0v);
    }
}
