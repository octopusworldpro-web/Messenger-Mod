package X;

/* renamed from: X.4qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96224qI {
    public final AnonymousClass501 A00;
    public final int A01;

    public C96224qI(AnonymousClass501 anonymousClass501, int i) {
        this.A00 = anonymousClass501;
        this.A01 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96224qI) {
                C96224qI c96224qI = (C96224qI) obj;
                if (!this.A00.equals(c96224qI.A00) || this.A01 != c96224qI.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + this.A01;
    }

    public String toString() {
        AnonymousClass501 anonymousClass501 = this.A00;
        int i = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(anonymousClass501, "HookKey(globalKey=");
        A0v.append(AbstractC213419v.A00(38));
        A0v.append(i);
        return AnonymousClass002.A0S(A0v);
    }
}
