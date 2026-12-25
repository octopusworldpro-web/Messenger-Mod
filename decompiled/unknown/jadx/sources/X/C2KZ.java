package X;

/* renamed from: X.2KZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KZ {
    public final AnonymousClass501 A00;
    public final Object A01;
    public final int A02;

    public C2KZ(AnonymousClass501 anonymousClass501, Object obj, int i) {
        if (anonymousClass501 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = anonymousClass501;
        this.A01 = obj;
        this.A02 = i;
    }

    public static final C2KZ A00(AnonymousClass501 anonymousClass501, Object obj) {
        return new C2KZ(anonymousClass501, obj, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2KZ) {
                C2KZ c2kz = (C2KZ) obj;
                AnonymousClass501 anonymousClass501 = this.A00;
                AnonymousClass501 anonymousClass5012 = c2kz.A00;
                if (anonymousClass501 != null ? anonymousClass501.equals(anonymousClass5012) : anonymousClass5012 == null) {
                    Object obj2 = this.A01;
                    Object obj3 = c2kz.A01;
                    if (obj2 != null) {
                        if (!obj2.equals(obj3)) {
                            return false;
                        }
                    }
                    if (this.A02 == c2kz.A02) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00.hashCode() * 31) + this.A01.hashCode()) * 31) + this.A02;
    }

    public String toString() {
        AnonymousClass501 anonymousClass501 = this.A00;
        Object obj = this.A01;
        String str = this.A02 != 0 ? "Layout" : "Resolve";
        StringBuilder A0j = AbstractC213619x.A0j(anonymousClass501);
        A0j.append(":");
        A0j.append(obj);
        A0j.append("[");
        A0j.append(str);
        return AnonymousClass001.A0k("]", A0j);
    }
}
