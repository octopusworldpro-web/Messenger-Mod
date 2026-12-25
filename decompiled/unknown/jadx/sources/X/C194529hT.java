package X;

/* renamed from: X.9hT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194529hT {
    public int A00;
    public final C9fR A01;

    public C194529hT(C9fR c9fR, int i) {
        this.A00 = i;
        this.A01 = c9fR;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C194529hT) && ((C194529hT) obj).A01.equals(this.A01);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
