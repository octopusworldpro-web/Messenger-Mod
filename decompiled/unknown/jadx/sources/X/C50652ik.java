package X;

/* renamed from: X.2ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50652ik implements C4C3 {
    public final long A00;

    public boolean equals(Object obj) {
        return (obj instanceof C50652ik) && this.A00 == ((C50652ik) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("QuietHours(endsAtSeconds=", this.A00, ")");
    }
}
