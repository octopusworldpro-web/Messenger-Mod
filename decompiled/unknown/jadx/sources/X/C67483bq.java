package X;

/* renamed from: X.3bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67483bq {
    public long A00;

    public boolean equals(Object obj) {
        return (obj instanceof C67483bq) && this.A00 == ((C67483bq) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("PremountSession(id=", this.A00, ")");
    }
}
