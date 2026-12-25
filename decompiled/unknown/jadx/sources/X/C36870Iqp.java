package X;

/* renamed from: X.Iqp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36870Iqp {
    public java.util.Set A00;

    public boolean equals(Object obj) {
        return (obj instanceof C36870Iqp) && C65054Vlt.areEqual(this.A00, ((C36870Iqp) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("StoredProcedureChangeSetNotificationOf(storedProcedureNames=", this.A00);
    }
}
