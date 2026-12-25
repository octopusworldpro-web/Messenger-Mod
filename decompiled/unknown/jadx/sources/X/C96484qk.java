package X;

/* renamed from: X.4qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96484qk extends C21B {
    public final Throwable A00;

    public C96484qk(Throwable th) {
        this.A00 = th;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C96484qk) && C65054Vlt.areEqual(this.A00, ((C96484qk) obj).A00);
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // X.C21B
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Closed(");
        A0x.append(this.A00);
        A0x.append(')');
        return A0x.toString();
    }
}
